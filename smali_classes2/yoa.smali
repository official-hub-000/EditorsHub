.class public final Lyoa;
.super Ljava/util/concurrent/CancellationException;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lp52;


# instance fields
.field public final transient f:Lgr5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgr5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lyoa;->f:Lgr5;

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Throwable;
    .locals 3

    .line 1
    new-instance v0, Lyoa;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    const-string v1, ""

    .line 11
    :cond_0
    iget-object v2, p0, Lyoa;->f:Lgr5;

    .line 13
    invoke-direct {v0, v1, v2}, Lyoa;-><init>(Ljava/lang/String;Lgr5;)V

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 19
    return-object v0
.end method
