.class public final Lhi7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxf6;
.implements Ll71;


# instance fields
.field public final f:Li5;

.field public final i:Lbi7;

.field public j:Lii7;

.field public final synthetic k:Lji7;


# direct methods
.method public constructor <init>(Lji7;Li5;Lbi7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lhi7;->k:Lji7;

    .line 9
    iput-object p2, p0, Lhi7;->f:Li5;

    .line 11
    iput-object p3, p0, Lhi7;->i:Lbi7;

    .line 13
    invoke-virtual {p2, p0}, Li5;->a(Lzf6;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final c(Lag6;Ltf6;)V
    .locals 8

    .line 1
    sget-object p1, Ltf6;->ON_START:Ltf6;

    .line 3
    if-ne p2, p1, :cond_0

    .line 5
    iget-object p1, p0, Lhi7;->i:Lbi7;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, p0, Lhi7;->k:Lji7;

    .line 12
    iget-object p2, v2, Lji7;->b:Laa0;

    .line 14
    invoke-virtual {p2, p1}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 17
    new-instance p2, Lii7;

    .line 19
    invoke-direct {p2, v2, p1}, Lii7;-><init>(Lji7;Lbi7;)V

    .line 22
    iget-object v0, p1, Lbi7;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {v2}, Lji7;->e()V

    .line 30
    new-instance v0, Lr1;

    .line 32
    const/4 v6, 0x0

    .line 33
    const/16 v7, 0x18

    .line 35
    const/4 v1, 0x0

    .line 36
    const-class v3, Lji7;

    .line 38
    const-string v4, "updateEnabledCallbacks"

    .line 40
    const-string v5, "updateEnabledCallbacks()V"

    .line 42
    invoke-direct/range {v0 .. v7}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 45
    iput-object v0, p1, Lbi7;->c:Lhs4;

    .line 47
    iput-object p2, p0, Lhi7;->j:Lii7;

    .line 49
    return-void

    .line 50
    :cond_0
    sget-object p1, Ltf6;->ON_STOP:Ltf6;

    .line 52
    if-ne p2, p1, :cond_1

    .line 54
    iget-object p0, p0, Lhi7;->j:Lii7;

    .line 56
    if-eqz p0, :cond_2

    .line 58
    invoke-virtual {p0}, Lii7;->cancel()V

    .line 61
    return-void

    .line 62
    :cond_1
    sget-object p1, Ltf6;->ON_DESTROY:Ltf6;

    .line 64
    if-ne p2, p1, :cond_2

    .line 66
    invoke-virtual {p0}, Lhi7;->cancel()V

    .line 69
    :cond_2
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhi7;->f:Li5;

    .line 3
    invoke-virtual {v0, p0}, Li5;->f(Lzf6;)V

    .line 6
    iget-object v0, p0, Lhi7;->i:Lbi7;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v0, v0, Lbi7;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    iget-object v0, p0, Lhi7;->j:Lii7;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Lii7;->cancel()V

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lhi7;->j:Lii7;

    .line 26
    return-void
.end method
