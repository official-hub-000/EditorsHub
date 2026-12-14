.class public abstract Ltc7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lwz0;

.field public static final c:Lbz9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "WINDOWS-PRNG"

    .line 3
    const-string v1, "DRBG"

    .line 5
    const-string v2, "NativePRNGNonBlocking"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ltc7;->a:Ljava/util/List;

    .line 17
    const/4 v0, 0x6

    .line 18
    const/16 v1, 0x400

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v0, v2}, Lrl5;->c(IILpz0;)Lwz0;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ltc7;->b:Lwz0;

    .line 27
    new-instance v0, Lc82;

    .line 29
    const-string v1, "nonce-generator"

    .line 31
    invoke-direct {v0, v1}, Lc82;-><init>(Ljava/lang/String;)V

    .line 34
    sget-object v1, Lvn2;->a:Lxf2;

    .line 36
    sget-object v1, Lhf2;->j:Lhf2;

    .line 38
    sget-object v3, Lmc7;->i:Lmc7;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {v1, v3}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1, v0}, Lx72;->W(Lx72;)Lx72;

    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lsc7;

    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-direct {v1, v3, v2}, Li3a;-><init>(ILvy1;)V

    .line 57
    sget-object v2, Lxx4;->f:Lxx4;

    .line 59
    sget-object v3, Lj82;->i:Lj82;

    .line 61
    invoke-static {v2, v0, v3, v1}, Lvgb;->o(Lg82;Lx72;Lj82;Lws4;)Lbz9;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Ltc7;->c:Lbz9;

    .line 67
    return-void
.end method
