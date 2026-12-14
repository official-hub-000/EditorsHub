.class public final Lct5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lbw5;


# instance fields
.field public final f:Lvr5;

.field public final i:Lf19;

.field public final j:Ljw5;


# direct methods
.method public constructor <init>(Lvr5;Lf19;Ljw5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lct5;->f:Lvr5;

    .line 6
    iput-object p2, p0, Lct5;->i:Lf19;

    .line 8
    iput-object p3, p0, Lct5;->j:Ljw5;

    .line 10
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lct5;->i:Lf19;

    .line 3
    invoke-virtual {p0}, Lo6;->x()B

    .line 6
    move-result p0

    .line 7
    const/16 v0, 0xa

    .line 9
    if-eq p0, v0, :cond_0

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
    .locals 7

    .line 1
    new-instance v0, Ll0a;

    .line 3
    iget-object v6, p0, Lct5;->j:Ljw5;

    .line 5
    invoke-interface {v6}, Ljw5;->getDescriptor()Lop9;

    .line 8
    move-result-object v4

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v1, p0, Lct5;->f:Lvr5;

    .line 12
    sget-object v2, Lqab;->j:Lqab;

    .line 14
    iget-object v3, p0, Lct5;->i:Lf19;

    .line 16
    invoke-direct/range {v0 .. v5}, Ll0a;-><init>(Lvr5;Lqab;Lo6;Lop9;Lvf8;)V

    .line 19
    invoke-virtual {v0, v6}, Ll0a;->e(Ljw5;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
