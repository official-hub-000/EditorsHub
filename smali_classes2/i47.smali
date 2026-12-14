.class public final Li47;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lrr4;

.field public final b:Lrr4;

.field public final c:Lrr4;

.field public final d:Lrr4;

.field public final e:Lrr4;

.field public final f:Lrr4;

.field public final g:Lrr4;


# direct methods
.method public constructor <init>(Lrr4;Lrr4;Lrr4;Lrr4;Lrr4;Lrr4;Lrr4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li47;->a:Lrr4;

    .line 6
    iput-object p2, p0, Li47;->b:Lrr4;

    .line 8
    iput-object p3, p0, Li47;->c:Lrr4;

    .line 10
    iput-object p4, p0, Li47;->d:Lrr4;

    .line 12
    iput-object p5, p0, Li47;->e:Lrr4;

    .line 14
    iput-object p6, p0, Li47;->f:Lrr4;

    .line 16
    iput-object p7, p0, Li47;->g:Lrr4;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v5, p0, Li47;->f:Lrr4;

    .line 3
    iget-object v6, p0, Li47;->g:Lrr4;

    .line 5
    iget-object v0, p0, Li47;->a:Lrr4;

    .line 7
    iget-object v1, p0, Li47;->b:Lrr4;

    .line 9
    iget-object v2, p0, Li47;->c:Lrr4;

    .line 11
    iget-object v3, p0, Li47;->d:Lrr4;

    .line 13
    iget-object v4, p0, Li47;->e:Lrr4;

    .line 15
    filled-new-array/range {v0 .. v6}, [Lrr4;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lrr4;

    .line 39
    invoke-virtual {v0}, Lrr4;->i()V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method
