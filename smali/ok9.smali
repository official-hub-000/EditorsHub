.class public final Lok9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxj9;


# instance fields
.field public final synthetic a:Lrk9;

.field public final synthetic b:Lpk9;


# direct methods
.method public constructor <init>(Lrk9;Lpk9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lok9;->a:Lrk9;

    .line 6
    iput-object p2, p0, Lok9;->b:Lpk9;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 8
    iget-object v1, p0, Lok9;->a:Lrk9;

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v1, Lrk9;->h:Lik9;

    .line 15
    invoke-virtual {v0}, Lik9;->b()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    :goto_0
    invoke-virtual {v1, p1}, Lrk9;->i(F)J

    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {v1, v2, v3}, Lrk9;->f(J)J

    .line 34
    move-result-wide v2

    .line 35
    const/4 p1, 0x2

    .line 36
    iget-object p0, p0, Lok9;->b:Lpk9;

    .line 38
    invoke-virtual {p0, p1, v2, v3}, Lpk9;->a(IJ)J

    .line 41
    move-result-wide p0

    .line 42
    invoke-virtual {v1, p0, p1}, Lrk9;->h(J)F

    .line 45
    move-result p0

    .line 46
    invoke-virtual {v1, p0}, Lrk9;->e(F)F

    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_1
    new-instance p0, Lag4;

    .line 53
    const-string p1, "The fling animation was cancelled"

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, p1, v0}, Lxg8;-><init>(Ljava/lang/String;I)V

    .line 59
    throw p0
.end method
