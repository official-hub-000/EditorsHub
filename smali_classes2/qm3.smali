.class public final synthetic Lqm3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z

.field public final synthetic j:Lvz6;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(ZZLvz6;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lqm3;->f:Z

    .line 6
    iput-boolean p2, p0, Lqm3;->i:Z

    .line 8
    iput-object p3, p0, Lqm3;->j:Lvz6;

    .line 10
    iput p4, p0, Lqm3;->k:F

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Ldq8;->W(I)I

    .line 13
    move-result v5

    .line 14
    iget-boolean v0, p0, Lqm3;->f:Z

    .line 16
    iget-boolean v1, p0, Lqm3;->i:Z

    .line 18
    iget-object v2, p0, Lqm3;->j:Lvz6;

    .line 20
    iget v3, p0, Lqm3;->k:F

    .line 22
    invoke-static/range {v0 .. v5}, Lqn3;->l(ZZLvz6;FLbp1;I)V

    .line 25
    sget-object p0, Laxa;->a:Laxa;

    .line 27
    return-object p0
.end method
