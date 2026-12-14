.class public abstract Lib;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lvz6;

.field public static final b:Lvz6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lgb;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgb;-><init>(I)V

    .line 7
    sget-object v1, Lsz6;->a:Lsz6;

    .line 9
    invoke-static {v1, v0}, Ld;->l(Lvz6;Lxs4;)Lvz6;

    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lx8;

    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {v2, v3}, Lx8;-><init>(I)V

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v0, v4, v2}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x2

    .line 25
    const/high16 v5, 0x41200000    # 10.0f

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static {v0, v5, v6, v2}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lib;->a:Lvz6;

    .line 34
    new-instance v0, Lgb;

    .line 36
    invoke-direct {v0, v4}, Lgb;-><init>(I)V

    .line 39
    invoke-static {v1, v0}, Ld;->l(Lvz6;Lxs4;)Lvz6;

    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lx8;

    .line 45
    invoke-direct {v1, v3}, Lx8;-><init>(I)V

    .line 48
    invoke-static {v0, v4, v1}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v6, v5, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lib;->b:Lvz6;

    .line 58
    return-void
.end method
