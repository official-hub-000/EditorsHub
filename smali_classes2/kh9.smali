.class public final synthetic Lkh9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Loh9;

.field public final synthetic i:Ll39;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lji9;

.field public final synthetic m:Lkx4;

.field public final synthetic n:Llz8;


# direct methods
.method public synthetic constructor <init>(Loh9;Ll39;IILji9;Lkx4;Llz8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkh9;->f:Loh9;

    .line 6
    iput-object p2, p0, Lkh9;->i:Ll39;

    .line 8
    iput p3, p0, Lkh9;->j:I

    .line 10
    iput p4, p0, Lkh9;->k:I

    .line 12
    iput-object p5, p0, Lkh9;->l:Lji9;

    .line 14
    iput-object p6, p0, Lkh9;->m:Lkx4;

    .line 16
    iput-object p7, p0, Lkh9;->n:Llz8;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lkh9;->f:Loh9;

    .line 8
    iget-object v1, v0, Loh9;->a:Ljava/util/LinkedHashMap;

    .line 10
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 13
    move-result v2

    .line 14
    iget v3, v0, Loh9;->d:I

    .line 16
    if-lt v2, v3, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    iget-object v2, p0, Lkh9;->i:Ll39;

    .line 21
    iput-boolean v0, v2, Ll39;->f:Z

    .line 23
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 32
    invoke-static {v0}, Lai1;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    check-cast v0, Lrr4;

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v2, p0, Lkh9;->j:I

    .line 48
    iget v3, p0, Lkh9;->k:I

    .line 50
    invoke-virtual {v0, v2, v3}, Loh9;->a(II)Lrr4;

    .line 53
    move-result-object v0

    .line 54
    :goto_0
    iget-object v2, p0, Lkh9;->l:Lji9;

    .line 56
    iget-object v3, p0, Lkh9;->m:Lkx4;

    .line 58
    iget-object p0, p0, Lkh9;->n:Llz8;

    .line 60
    invoke-virtual {v2, v3, p0, v0}, Lji9;->P(Lkx4;Llz8;Lrr4;)V

    .line 63
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    sget-object p0, Laxa;->a:Laxa;

    .line 68
    return-object p0
.end method
