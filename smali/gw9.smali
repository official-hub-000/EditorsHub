.class public final Lgw9;
.super Lvz9;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvz9;-><init>(J)V

    .line 4
    iput-object p3, p0, Lgw9;->c:Ljava/lang/Object;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lvz9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Lgw9;

    .line 6
    iget-object p1, p1, Lgw9;->c:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lgw9;->c:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public final b(J)Lvz9;
    .locals 1

    .line 1
    new-instance v0, Lgw9;

    .line 3
    iget-object p0, p0, Lgw9;->c:Ljava/lang/Object;

    .line 5
    invoke-direct {v0, p1, p2, p0}, Lgw9;-><init>(JLjava/lang/Object;)V

    .line 8
    return-object v0
.end method
