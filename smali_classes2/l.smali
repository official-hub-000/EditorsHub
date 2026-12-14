.class public final enum Ll;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Ll;

.field public static final enum j:Ll;

.field public static final enum k:Ll;

.field public static final enum l:Ll;

.field public static final synthetic m:[Ll;

.field public static final synthetic n:Liw3;


# instance fields
.field public final f:Lkd5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ll;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {}, Lrx0;->B()Lkd5;

    .line 7
    move-result-object v2

    .line 8
    const-string v3, "SALVOS"

    .line 10
    invoke-direct {v0, v1, v2, v3}, Ll;-><init>(ILkd5;Ljava/lang/String;)V

    .line 13
    sput-object v0, Ll;->i:Ll;

    .line 15
    new-instance v1, Ll;

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {}, Lxi8;->q()Lkd5;

    .line 21
    move-result-object v3

    .line 22
    const-string v4, "RECENTES"

    .line 24
    invoke-direct {v1, v2, v3, v4}, Ll;-><init>(ILkd5;Ljava/lang/String;)V

    .line 27
    sput-object v1, Ll;->j:Ll;

    .line 29
    new-instance v2, Ll;

    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static {}, Lal8;->e0()Lkd5;

    .line 35
    move-result-object v4

    .line 36
    const-string v5, "FAVORITOS"

    .line 38
    invoke-direct {v2, v3, v4, v5}, Ll;-><init>(ILkd5;Ljava/lang/String;)V

    .line 41
    sput-object v2, Ll;->k:Ll;

    .line 43
    new-instance v3, Ll;

    .line 45
    const/4 v4, 0x3

    .line 46
    invoke-static {}, Lnx1;->V()Lkd5;

    .line 49
    move-result-object v5

    .line 50
    const-string v6, "PASTAS"

    .line 52
    invoke-direct {v3, v4, v5, v6}, Ll;-><init>(ILkd5;Ljava/lang/String;)V

    .line 55
    sput-object v3, Ll;->l:Ll;

    .line 57
    filled-new-array {v0, v1, v2, v3}, [Ll;

    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Ll;->m:[Ll;

    .line 63
    new-instance v1, Liw3;

    .line 65
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 68
    sput-object v1, Ll;->n:Liw3;

    .line 70
    return-void
.end method

.method public constructor <init>(ILkd5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p2, p0, Ll;->f:Lkd5;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll;
    .locals 1

    .line 1
    const-class v0, Ll;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll;

    .line 9
    return-object p0
.end method

.method public static values()[Ll;
    .locals 1

    .line 1
    sget-object v0, Ll;->m:[Ll;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll;

    .line 9
    return-object v0
.end method
