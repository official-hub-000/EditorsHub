.class public final Lxy9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lvy1;
.implements Li82;


# instance fields
.field public final f:Lvy1;

.field public final i:Lx72;


# direct methods
.method public constructor <init>(Lvy1;Lx72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxy9;->f:Lvy1;

    .line 6
    iput-object p2, p0, Lxy9;->i:Lx72;

    .line 8
    return-void
.end method


# virtual methods
.method public final getCallerFrame()Li82;
    .locals 1

    .line 1
    iget-object p0, p0, Lxy9;->f:Lvy1;

    .line 3
    instance-of v0, p0, Li82;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Li82;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getContext()Lx72;
    .locals 0

    .line 1
    iget-object p0, p0, Lxy9;->i:Lx72;

    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxy9;->f:Lvy1;

    .line 3
    invoke-interface {p0, p1}, Lvy1;->resumeWith(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
