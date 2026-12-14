.class public abstract Lwk6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lgq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvk6;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvk6;-><init>(I)V

    .line 7
    new-instance v1, Lgq1;

    .line 9
    invoke-direct {v1, v0}, Lgq1;-><init>(Lhs4;)V

    .line 12
    sput-object v1, Lwk6;->a:Lgq1;

    .line 14
    return-void
.end method

.method public static a(Lbp1;)Lz3b;
    .locals 3

    .line 1
    check-cast p0, Lvu4;

    .line 3
    sget-object v0, Lwk6;->a:Lgq1;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lz3b;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    const v0, 0x4b1d16e9    # 1.0295017E7f

    .line 17
    invoke-virtual {p0, v0}, Lvu4;->f0(I)V

    .line 20
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzz9;

    .line 22
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 28
    invoke-static {v0}, Lcm8;->G(Landroid/view/View;)Lz3b;

    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-virtual {p0, v1}, Lvu4;->r(Z)V

    .line 35
    return-object v0

    .line 36
    :cond_0
    const v2, 0x4b1d128d    # 1.0293901E7f

    .line 39
    invoke-virtual {p0, v2}, Lvu4;->f0(I)V

    .line 42
    goto :goto_0
.end method
