.class public final Lhc2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Z

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Lh38;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lhc2;->a:Z

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    iput-object p1, p0, Lhc2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    new-instance p1, Lh38;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, v0}, Lh38;-><init>(F)V

    .line 20
    iput-object p1, p0, Lhc2;->c:Lh38;

    .line 22
    return-void
.end method
