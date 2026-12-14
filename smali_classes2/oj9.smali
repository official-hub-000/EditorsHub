.class public final Loj9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Loj9;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Loj9;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Loj9;->c:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Loj9;->d:Ljava/lang/String;

    .line 15
    new-instance p1, Ljava/util/concurrent/CompletableFuture;

    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 20
    iput-object p1, p0, Loj9;->e:Ljava/util/concurrent/CompletableFuture;

    .line 22
    return-void
.end method
