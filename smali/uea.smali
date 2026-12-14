.class public final Luea;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lqea;


# instance fields
.field public final f:J

.field public final synthetic i:Lvea;


# direct methods
.method public constructor <init>(Lvea;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luea;->i:Lvea;

    .line 6
    iput-wide p2, p0, Luea;->f:J

    .line 8
    return-void
.end method


# virtual methods
.method public final U()Lpea;
    .locals 0

    .line 1
    iget-object p0, p0, Luea;->i:Lvea;

    .line 3
    invoke-static {p0}, Lzi8;->l(Loh2;)Lpea;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Lyz5;)J
    .locals 4

    .line 1
    iget-object v0, p0, Luea;->i:Lvea;

    .line 3
    iget-object v0, v0, Lvea;->y:Ll38;

    .line 5
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyz5;

    .line 11
    const-wide/16 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0}, Lyz5;->j()Z

    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 21
    return-wide v1

    .line 22
    :cond_0
    iget-wide v1, p0, Luea;->f:J

    .line 24
    invoke-interface {v0, v1, v2}, Lyz5;->x(J)J

    .line 27
    move-result-wide v0

    .line 28
    invoke-interface {p1, v0, v1}, Lyz5;->O(J)J

    .line 31
    move-result-wide p0

    .line 32
    return-wide p0

    .line 33
    :cond_1
    const-string p0, "Tried to open context menu before the anchor was placed."

    .line 35
    invoke-static {p0}, Lmi5;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 38
    invoke-static {}, Lo8;->o()V

    .line 41
    return-wide v1
.end method

.method public final n(Lyz5;)Lz29;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Luea;->i(Lyz5;)J

    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    invoke-static {p0, p1, v0, v1}, Lri8;->j(JJ)Lz29;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
