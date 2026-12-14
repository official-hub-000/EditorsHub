.class public abstract Leg5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lgq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsc5;

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {v0, v1}, Lsc5;-><init>(I)V

    .line 8
    new-instance v1, Lgq1;

    .line 10
    invoke-direct {v1, v0}, Lgq1;-><init>(Lhs4;)V

    .line 13
    sput-object v1, Leg5;->a:Lgq1;

    .line 15
    return-void
.end method

.method public static final a(Lvz6;Lz57;Lhg5;)Lvz6;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lfg5;

    .line 6
    invoke-direct {v0, p1, p2}, Lfg5;-><init>(Lz57;Lhg5;)V

    .line 9
    invoke-interface {p0, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
