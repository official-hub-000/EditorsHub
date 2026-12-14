.class public final Lnj9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lmj9;

.field public final b:[Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/CompletableFuture;

.field public e:Z


# direct methods
.method public constructor <init>(Lmj9;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lnj9;->a:Lmj9;

    .line 12
    iput-object p2, p0, Lnj9;->b:[Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lnj9;->c:Ljava/lang/String;

    .line 16
    new-instance p1, Ljava/util/concurrent/CompletableFuture;

    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 21
    iput-object p1, p0, Lnj9;->d:Ljava/util/concurrent/CompletableFuture;

    .line 23
    return-void
.end method
