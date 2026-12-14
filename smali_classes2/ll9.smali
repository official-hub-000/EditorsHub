.class public final Lll9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lxs4;

.field public final c:Lxs4;

.field public final d:Li3a;

.field public final e:Lxs4;

.field public f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lnl9;


# direct methods
.method public constructor <init>(Lnl9;Ljava/lang/Object;Lxs4;Lxs4;Li3a;Lxs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lll9;->h:Lnl9;

    .line 6
    iput-object p2, p0, Lll9;->a:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lll9;->b:Lxs4;

    .line 10
    iput-object p4, p0, Lll9;->c:Lxs4;

    .line 12
    iput-object p5, p0, Lll9;->d:Li3a;

    .line 14
    iput-object p6, p0, Lll9;->e:Lxs4;

    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lll9;->g:I

    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lll9;->f:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Lbl9;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lbl9;

    .line 9
    iget v1, p0, Lll9;->g:I

    .line 11
    iget-object p0, p0, Lll9;->h:Lnl9;

    .line 13
    iget-object p0, p0, Lnl9;->f:Lx72;

    .line 15
    invoke-virtual {v0, v1, p0}, Lbl9;->h(ILx72;)V

    .line 18
    return-void

    .line 19
    :cond_0
    instance-of p0, v0, Ldo2;

    .line 21
    if-eqz p0, :cond_1

    .line 23
    check-cast v0, Ldo2;

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 29
    invoke-interface {v0}, Ldo2;->dispose()V

    .line 32
    :cond_2
    return-void
.end method
