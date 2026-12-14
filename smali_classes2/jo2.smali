.class public final Ljo2;
.super Ln6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final j:Ljava/util/Iterator;

.field public final k:Lss4;

.field public final l:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lss4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljo2;->j:Ljava/util/Iterator;

    .line 9
    iput-object p2, p0, Ljo2;->k:Lss4;

    .line 11
    new-instance p1, Ljava/util/HashSet;

    .line 13
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16
    iput-object p1, p0, Ljo2;->l:Ljava/util/HashSet;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Ljo2;->j:Ljava/util/Iterator;

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ljo2;->k:Lss4;

    .line 15
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Ljo2;->l:Ljava/util/HashSet;

    .line 21
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iput-object v0, p0, Ln6;->i:Ljava/lang/Object;

    .line 29
    const/4 v0, 0x1

    .line 30
    iput v0, p0, Ln6;->f:I

    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    iput v0, p0, Ln6;->f:I

    .line 36
    return-void
.end method
