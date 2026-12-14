.class public final Lzi4;
.super Lwh2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lvg7;
.implements Lqp1;


# instance fields
.field public final x:Lbj4;

.field public y:Lu36;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lwh2;-><init>()V

    .line 4
    new-instance v0, Lbj4;

    .line 6
    new-instance v1, Lb70;

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x4

    .line 10
    const/4 v2, 0x2

    .line 11
    const-class v4, Lzi4;

    .line 13
    const-string v5, "onFocusStateChange"

    .line 15
    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v8}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    const/16 p0, 0x9

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v2, p0, v1}, Lbj4;-><init>(IILws4;)V

    .line 27
    invoke-virtual {v3, v0}, Lwh2;->f1(Loh2;)Loh2;

    .line 30
    iput-object v0, v3, Lzi4;->x:Lbj4;

    .line 32
    return-void
.end method


# virtual methods
.method public final q0()V
    .locals 3

    .line 1
    new-instance v0, Lq39;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ls43;

    .line 8
    const/16 v2, 0xb

    .line 10
    invoke-direct {v1, v2, v0, p0}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-static {p0, v1}, Lyw1;->R(Luz6;Lhs4;)V

    .line 16
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 18
    check-cast v0, Lu36;

    .line 20
    iget-object v1, p0, Lzi4;->x:Lbj4;

    .line 22
    invoke-virtual {v1}, Lbj4;->k1()Lxi4;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lxi4;->c()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    iget-object v1, p0, Lzi4;->y:Lu36;

    .line 34
    if-eqz v1, :cond_0

    .line 36
    invoke-virtual {v1}, Lu36;->b()V

    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {v0}, Lu36;->a()Lu36;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-object v0, p0, Lzi4;->y:Lu36;

    .line 48
    :cond_2
    return-void
.end method
