.class public final synthetic Lv21;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:LNextGentXSargent/dex14;

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(ILhs4;LNextGentXSargent/dex14;IJFIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lv21;->f:I

    .line 6
    iput-object p2, p0, Lv21;->i:Lhs4;

    .line 8
    iput-object p3, p0, Lv21;->j:LNextGentXSargent/dex14;

    .line 10
    iput p4, p0, Lv21;->k:I

    .line 12
    iput-wide p5, p0, Lv21;->l:J

    .line 14
    iput p7, p0, Lv21;->m:F

    .line 16
    iput p8, p0, Lv21;->n:I

    .line 18
    iput p9, p0, Lv21;->o:I

    .line 20
    iput-boolean p10, p0, Lv21;->p:Z

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 3
    iget-object v1, p0, Lv21;->j:LNextGentXSargent/dex14;

    .line 5
    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 10
    move-result v0

    .line 11
    iget v2, p0, Lv21;->f:I

    .line 13
    if-lt v0, v2, :cond_1

    .line 15
    iget-object v0, p0, Lv21;->i:Lhs4;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1, v2}, LNextGentXSargent/dex14;->a(I)Ljava/nio/ByteBuffer;

    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 44
    invoke-virtual {v8, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 47
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 50
    iget-object p1, v1, LNextGentXSargent/dex14;->m:Ljava/util/concurrent/ExecutorService;

    .line 52
    new-instance v0, Lw21;

    .line 54
    iget v2, p0, Lv21;->k:I

    .line 56
    iget-wide v3, p0, Lv21;->l:J

    .line 58
    iget v5, p0, Lv21;->m:F

    .line 60
    iget v6, p0, Lv21;->n:I

    .line 62
    iget v7, p0, Lv21;->o:I

    .line 64
    iget-boolean v9, p0, Lv21;->p:Z

    .line 66
    invoke-direct/range {v0 .. v9}, Lw21;-><init>(LNextGentXSargent/dex14;IJFIILjava/nio/ByteBuffer;Z)V

    .line 69
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    iget-object p0, v1, LNextGentXSargent/dex14;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 78
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 80
    return-object p0
.end method
