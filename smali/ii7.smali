.class public final Lii7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ll71;


# instance fields
.field public final f:Lbi7;

.field public final synthetic i:Lji7;


# direct methods
.method public constructor <init>(Lji7;Lbi7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lii7;->i:Lji7;

    .line 9
    iput-object p2, p0, Lii7;->f:Lbi7;

    .line 11
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lii7;->i:Lji7;

    .line 3
    iget-object v1, v0, Lji7;->b:Laa0;

    .line 5
    iget-object v2, p0, Lii7;->f:Lbi7;

    .line 7
    invoke-virtual {v1, v2}, Laa0;->remove(Ljava/lang/Object;)Z

    .line 10
    iget-object v1, v0, Lji7;->c:Lbi7;

    .line 12
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v2}, Lbi7;->a()V

    .line 22
    iput-object v3, v0, Lji7;->c:Lbi7;

    .line 24
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v0, v2, Lbi7;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    iget-object p0, v2, Lbi7;->c:Lhs4;

    .line 34
    if-eqz p0, :cond_1

    .line 36
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 39
    :cond_1
    iput-object v3, v2, Lbi7;->c:Lhs4;

    .line 41
    return-void
.end method
