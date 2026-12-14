.class public abstract Ll49;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lzz9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcv8;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Lcv8;-><init>(I)V

    .line 8
    new-instance v1, Lzz9;

    .line 10
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 13
    sput-object v1, Ll49;->a:Lzz9;

    .line 15
    return-void
.end method

.method public static final a(Lvz6;Ltv7;)Lvz6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lbq6;

    .line 9
    invoke-direct {v0, p1}, Lbq6;-><init>(Ltv7;)V

    .line 12
    invoke-interface {p0, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
