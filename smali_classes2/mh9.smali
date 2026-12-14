.class public final synthetic Lmh9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Loh9;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lji9;

.field public final synthetic m:Lkx4;

.field public final synthetic n:Llz8;


# direct methods
.method public synthetic constructor <init>(JLoh9;IILji9;Lkx4;Llz8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lmh9;->f:J

    .line 6
    iput-object p3, p0, Lmh9;->i:Loh9;

    .line 8
    iput p4, p0, Lmh9;->j:I

    .line 10
    iput p5, p0, Lmh9;->k:I

    .line 12
    iput-object p6, p0, Lmh9;->l:Lji9;

    .line 14
    iput-object p7, p0, Lmh9;->m:Lkx4;

    .line 16
    iput-object p8, p0, Lmh9;->n:Llz8;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0xfa0

    .line 9
    iget-wide v4, p0, Lmh9;->f:J

    .line 11
    sub-long/2addr v4, v2

    .line 12
    cmp-long v0, v0, v4

    .line 14
    sget-object v1, Laxa;->a:Laxa;

    .line 16
    if-ltz v0, :cond_0

    .line 18
    return-object v1

    .line 19
    :cond_0
    iget-object v0, p0, Lmh9;->i:Loh9;

    .line 21
    iget-object v2, v0, Loh9;->h:Ljava/util/LinkedHashMap;

    .line 23
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 26
    move-result v3

    .line 27
    iget v4, v0, Loh9;->d:I

    .line 29
    if-lt v3, v4, :cond_1

    .line 31
    const/4 v3, 0x1

    .line 32
    iput-boolean v3, v0, Loh9;->j:Z

    .line 34
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    invoke-static {v0}, Lai1;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    check-cast v0, Lrr4;

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget v3, p0, Lmh9;->j:I

    .line 59
    iget v4, p0, Lmh9;->k:I

    .line 61
    invoke-virtual {v0, v3, v4}, Loh9;->a(II)Lrr4;

    .line 64
    move-result-object v0

    .line 65
    :goto_0
    iget-object v3, p0, Lmh9;->l:Lji9;

    .line 67
    iget-object v4, p0, Lmh9;->m:Lkx4;

    .line 69
    iget-object p0, p0, Lmh9;->n:Llz8;

    .line 71
    invoke-virtual {v3, v4, p0, v0}, Lji9;->P(Lkx4;Llz8;Lrr4;)V

    .line 74
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    return-object v1
.end method
