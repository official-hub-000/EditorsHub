.class public final Luw;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lzea;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lss4;

.field public final c:Lhs4;

.field public final d:Lh77;

.field public final e:Lrw9;

.field public final f:Lnw;

.field public final g:Lnw;

.field public h:Landroid/view/ActionMode;

.field public i:Ltw;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lss4;Lhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luw;->a:Landroid/view/View;

    .line 6
    iput-object p2, p0, Luw;->b:Lss4;

    .line 8
    iput-object p3, p0, Luw;->c:Lhs4;

    .line 10
    new-instance p1, Lh77;

    .line 12
    invoke-direct {p1}, Lh77;-><init>()V

    .line 15
    iput-object p1, p0, Luw;->d:Lh77;

    .line 17
    new-instance p1, Lrw9;

    .line 19
    new-instance p2, Lnw;

    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Lnw;-><init>(Luw;I)V

    .line 25
    invoke-direct {p1, p2}, Lrw9;-><init>(Lss4;)V

    .line 28
    iput-object p1, p0, Luw;->e:Lrw9;

    .line 30
    new-instance p1, Lnw;

    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Lnw;-><init>(Luw;I)V

    .line 36
    iput-object p1, p0, Luw;->f:Lnw;

    .line 38
    new-instance p1, Lnw;

    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Lnw;-><init>(Luw;I)V

    .line 44
    iput-object p1, p0, Luw;->g:Lnw;

    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lqea;Li3a;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v3, Lwq;

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-direct {v3, p0, p1, v4, v0}, Lwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 8
    iget-object v2, p0, Luw;->d:Lh77;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Lhm;

    .line 15
    const/16 v5, 0xc

    .line 17
    sget-object v1, Lc77;->f:Lc77;

    .line 19
    invoke-direct/range {v0 .. v5}, Lhm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 22
    invoke-static {v0, p2}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lh82;->f:Lh82;

    .line 28
    if-ne p0, p1, :cond_0

    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 33
    return-object p0
.end method
