.class public final Lve1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lg82;


# instance fields
.field public final f:Lx72;


# direct methods
.method public constructor <init>(Lx72;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lve1;->f:Lx72;

    .line 9
    return-void
.end method


# virtual methods
.method public final b()Lx72;
    .locals 0

    .line 1
    iget-object p0, p0, Lve1;->f:Lx72;

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lve1;->f:Lx72;

    .line 4
    invoke-static {p0, v0}, Liy1;->L(Lx72;Ljava/util/concurrent/CancellationException;)V

    .line 7
    return-void
.end method
