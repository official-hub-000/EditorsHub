.class public final Lvf9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lj59;


# instance fields
.field public f:Lqg9;

.field public i:Lzf9;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Object;

.field public l:[Ljava/lang/Object;

.field public m:Lyf9;

.field public final n:Luh7;


# direct methods
.method public constructor <init>(Lqg9;Lzf9;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvf9;->f:Lqg9;

    .line 6
    iput-object p2, p0, Lvf9;->i:Lzf9;

    .line 8
    iput-object p3, p0, Lvf9;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lvf9;->k:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lvf9;->l:[Ljava/lang/Object;

    .line 14
    new-instance p1, Luh7;

    .line 16
    const/16 p2, 0x11

    .line 18
    invoke-direct {p1, p0, p2}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 21
    iput-object p1, p0, Lvf9;->n:Luh7;

    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvf9;->m:Lyf9;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    check-cast p0, Lk9b;

    .line 7
    invoke-virtual {p0}, Lk9b;->w()V

    .line 10
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvf9;->i:Lzf9;

    .line 3
    iget-object v1, p0, Lvf9;->m:Lyf9;

    .line 5
    if-nez v1, :cond_4

    .line 7
    if-eqz v0, :cond_3

    .line 9
    iget-object v1, p0, Lvf9;->n:Luh7;

    .line 11
    invoke-virtual {v1}, Luh7;->b()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_2

    .line 17
    invoke-interface {v0, v2}, Lzf9;->c(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_2

    .line 23
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    instance-of v0, v2, Lfw9;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    check-cast v2, Lfw9;

    .line 31
    invoke-interface {v2}, Lfw9;->f()Lhw9;

    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lp97;->i:Lp97;

    .line 37
    if-eq v0, v1, :cond_0

    .line 39
    invoke-interface {v2}, Lfw9;->f()Lhw9;

    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lg1a;->i:Lg1a;

    .line 45
    if-eq v0, v1, :cond_0

    .line 47
    invoke-interface {v2}, Lfw9;->f()Lhw9;

    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lp97;->x:Lp97;

    .line 53
    if-eq v0, v1, :cond_0

    .line 55
    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    const-string v1, "MutableState containing "

    .line 64
    const-string v2, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    .line 66
    invoke-static {v1, v2, v0}, Lmm7;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {v2}, Lcm8;->F(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p0

    .line 79
    :cond_2
    iget-object v2, p0, Lvf9;->j:Ljava/lang/String;

    .line 81
    invoke-interface {v0, v2, v1}, Lzf9;->a(Ljava/lang/String;Lhs4;)Lyf9;

    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lvf9;->m:Lyf9;

    .line 87
    :cond_3
    return-void

    .line 88
    :cond_4
    const-string p0, "entry("

    .line 90
    const-string v0, ") is not null"

    .line 92
    invoke-static {v1, v0, p0}, Ly39;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvf9;->m:Lyf9;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    check-cast p0, Lk9b;

    .line 7
    invoke-virtual {p0}, Lk9b;->w()V

    .line 10
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvf9;->b()V

    .line 4
    return-void
.end method
