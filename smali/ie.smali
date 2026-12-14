.class public final Lie;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lhe;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lfpa;

.field public final d:I

.field public final e:I

.field public final f:D

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Llpa;

.field public final k:Lxg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhe;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lie;->Companion:Lhe;

    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lfpa;IIDZZZLlpa;Lxg;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lie;->a:I

    .line 9
    iput-object p2, p0, Lie;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lie;->c:Lfpa;

    .line 13
    iput p4, p0, Lie;->d:I

    .line 15
    iput p5, p0, Lie;->e:I

    .line 17
    iput-wide p6, p0, Lie;->f:D

    .line 19
    iput-boolean p8, p0, Lie;->g:Z

    .line 21
    iput-boolean p9, p0, Lie;->h:Z

    .line 23
    iput-boolean p10, p0, Lie;->i:Z

    .line 25
    iput-object p11, p0, Lie;->j:Llpa;

    .line 27
    iput-object p12, p0, Lie;->k:Lxg;

    .line 29
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lie;->g:Z

    .line 3
    return p0
.end method

.method public final b()Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Lie;->k:Lxg;

    .line 3
    const-string v0, "ADBE Effect Parade"

    .line 5
    invoke-static {p0, v0}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 11
    iget-object p0, p0, Lxg;->f:Ljava/util/List;

    .line 13
    if-eqz p0, :cond_1

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v1, Lxg;

    .line 36
    if-eqz v2, :cond_0

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :cond_2
    if-nez v0, :cond_3

    .line 45
    sget-object p0, Llu3;->f:Llu3;

    .line 47
    return-object p0

    .line 48
    :cond_3
    return-object v0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lie;->a:I

    .line 3
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lie;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lie;->i:Z

    .line 3
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lie;->k:Lxg;

    .line 3
    const-string v0, "ADBE Transform Group"

    .line 5
    invoke-static {p0, v0}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const-string v0, "ADBE Position_0"

    .line 13
    invoke-virtual {p0, v0}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    iget-boolean p0, p0, Lqh;->h:Z

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p0, v0, :cond_0

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final g()Lfpa;
    .locals 0

    .line 1
    iget-object p0, p0, Lie;->c:Lfpa;

    .line 3
    return-object p0
.end method
