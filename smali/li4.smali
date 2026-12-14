.class public final Lli4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lpi4;

.field public final b:Lms;

.field public final c:Ls67;

.field public final d:Ls67;

.field public e:Z


# direct methods
.method public constructor <init>(Lpi4;Lms;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lli4;->a:Lpi4;

    .line 6
    iput-object p2, p0, Lli4;->b:Lms;

    .line 8
    sget-object p1, Lzg9;->a:Ls67;

    .line 10
    new-instance p1, Ls67;

    .line 12
    invoke-direct {p1}, Ls67;-><init>()V

    .line 15
    iput-object p1, p0, Lli4;->c:Ls67;

    .line 17
    new-instance p1, Ls67;

    .line 19
    invoke-direct {p1}, Ls67;-><init>()V

    .line 22
    iput-object p1, p0, Lli4;->d:Ls67;

    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lli4;->e:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v1, Lr1;

    .line 7
    const/4 v7, 0x0

    .line 8
    const/16 v8, 0x12

    .line 10
    const/4 v2, 0x0

    .line 11
    const-class v4, Lli4;

    .line 13
    const-string v5, "invalidateNodes"

    .line 15
    const-string v6, "invalidateNodes()V"

    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v8}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    iget-object p0, v3, Lli4;->b:Lms;

    .line 23
    iget-object p0, p0, Lms;->x0:Lk67;

    .line 25
    invoke-virtual {p0, v1}, Lk67;->g(Ljava/lang/Object;)I

    .line 28
    move-result v0

    .line 29
    if-ltz v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, v1}, Lk67;->a(Ljava/lang/Object;)V

    .line 35
    :goto_0
    const/4 p0, 0x1

    .line 36
    iput-boolean p0, v3, Lli4;->e:Z

    .line 38
    :cond_1
    return-void
.end method
