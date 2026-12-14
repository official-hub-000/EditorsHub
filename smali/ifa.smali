.class public final Lifa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ls10;

.field public final b:Lkia;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lti2;

.field public final h:Lyl4;

.field public final i:Ljava/util/List;

.field public j:Lsy5;

.field public k:La06;


# direct methods
.method public constructor <init>(Ls10;Lkia;ZLti2;Lyl4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lifa;->a:Ls10;

    .line 6
    iput-object p2, p0, Lifa;->b:Lkia;

    .line 8
    const p1, 0x7fffffff

    .line 11
    iput p1, p0, Lifa;->c:I

    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lifa;->d:I

    .line 16
    iput-boolean p3, p0, Lifa;->e:Z

    .line 18
    iput p1, p0, Lifa;->f:I

    .line 20
    iput-object p4, p0, Lifa;->g:Lti2;

    .line 22
    iput-object p5, p0, Lifa;->h:Lyl4;

    .line 24
    sget-object p1, Llu3;->f:Llu3;

    .line 26
    iput-object p1, p0, Lifa;->i:Ljava/util/List;

    .line 28
    return-void
.end method


# virtual methods
.method public final a(La06;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lifa;->j:Lsy5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lifa;->k:La06;

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lsy5;->a()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    :cond_0
    iput-object p1, p0, Lifa;->k:La06;

    .line 17
    iget-object v0, p0, Lifa;->b:Lkia;

    .line 19
    invoke-static {v0, p1}, Lal8;->p0(Lkia;La06;)Lkia;

    .line 22
    move-result-object v3

    .line 23
    new-instance v1, Lsy5;

    .line 25
    iget-object v2, p0, Lifa;->a:Ls10;

    .line 27
    iget-object v4, p0, Lifa;->i:Ljava/util/List;

    .line 29
    iget-object v5, p0, Lifa;->g:Lti2;

    .line 31
    iget-object v6, p0, Lifa;->h:Lyl4;

    .line 33
    iget-boolean v7, p0, Lifa;->e:Z

    .line 35
    invoke-direct/range {v1 .. v7}, Lsy5;-><init>(Ls10;Lkia;Ljava/util/List;Lti2;Lyl4;Z)V

    .line 38
    move-object v0, v1

    .line 39
    :cond_1
    iput-object v0, p0, Lifa;->j:Lsy5;

    .line 41
    return-void
.end method
