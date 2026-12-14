.class public final Lc80;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic f:Lg80;


# direct methods
.method public constructor <init>(Lg80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc80;->f:Lg80;

    .line 6
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lc80;->f:Lg80;

    .line 3
    invoke-virtual {p0}, Lg80;->o()Lpd4;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lg80;->q:Lpd4;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lc80;->f:Lg80;

    .line 3
    iget-object v0, p0, Lg80;->q:Lpd4;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lg80;->o()Lpd4;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
