.class public abstract Lyn9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 7
    sput-object v0, Lyn9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    return-void
.end method

.method public static final a(Lvz6;Lss4;)Lvz6;
    .locals 1

    .line 1
    new-instance v0, Ltd1;

    .line 3
    invoke-direct {v0, p1}, Ltd1;-><init>(Lss4;)V

    .line 6
    invoke-interface {p0, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lvz6;ZLss4;)Lvz6;
    .locals 1

    .line 1
    new-instance v0, Lv70;

    .line 3
    invoke-direct {v0, p1, p2}, Lv70;-><init>(ZLss4;)V

    .line 6
    invoke-interface {p0, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
