.class public final Lpf2;
.super Ler7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final H:Laj2;


# instance fields
.field public final G:Ll38;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw52;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Lw52;-><init>(I)V

    .line 8
    new-instance v1, Lla2;

    .line 10
    const/16 v2, 0xb

    .line 12
    invoke-direct {v1, v2}, Lla2;-><init>(I)V

    .line 15
    invoke-static {v0, v1}, Lru1;->y(Lws4;Lss4;)Laj2;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lpf2;->H:Laj2;

    .line 21
    return-void
.end method

.method public constructor <init>(IFLhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ler7;-><init>(IF)V

    .line 4
    invoke-static {p3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lpf2;->G:Ll38;

    .line 10
    return-void
.end method


# virtual methods
.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpf2;->G:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhs4;

    .line 9
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result p0

    .line 19
    return p0
.end method
