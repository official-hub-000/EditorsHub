.class public final Lin9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final l:Laj2;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Ld67;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lfm9;

.field public f:Lcv;

.field public g:Lxm9;

.field public h:Lcm9;

.field public i:Lfm9;

.field public j:Lfm9;

.field public final k:Ll38;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsg9;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Lsg9;-><init>(I)V

    .line 8
    new-instance v1, Lfh9;

    .line 10
    const/16 v2, 0x13

    .line 12
    invoke-direct {v1, v2}, Lfh9;-><init>(I)V

    .line 15
    new-instance v2, Laj2;

    .line 17
    invoke-direct {v2, v0, v1}, Laj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    sput-object v2, Lin9;->l:Laj2;

    .line 22
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lin9;->b:Ljava/util/ArrayList;

    .line 11
    sget-object v0, Lvl6;->a:Ld67;

    .line 13
    new-instance v0, Ld67;

    .line 15
    invoke-direct {v0}, Ld67;-><init>()V

    .line 18
    iput-object v0, p0, Lin9;->c:Ld67;

    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 25
    iput-object v0, p0, Lin9;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    sget-object p1, Lvl6;->a:Ld67;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lin9;->k:Ll38;

    .line 38
    return-void
.end method


# virtual methods
.method public final a()Ld67;
    .locals 0

    .line 1
    iget-object p0, p0, Lin9;->k:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld67;

    .line 9
    return-object p0
.end method

.method public final b(Lyz5;JJLam9;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lin9;->g:Lxm9;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lxm9;->f:Lzm9;

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lzm9;->b(Lyz5;J)J

    .line 10
    move-result-wide p2

    .line 11
    invoke-virtual {p0, p1, p4, p5}, Lzm9;->b(Lyz5;J)J

    .line 14
    move-result-wide p4

    .line 15
    invoke-virtual {p0, p7}, Lzm9;->n(Z)V

    .line 18
    move-object p7, p6

    .line 19
    const/4 p6, 0x0

    .line 20
    move-object p1, p0

    .line 21
    invoke-virtual/range {p1 .. p7}, Lzm9;->s(JJZLam9;)Z

    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lin9;->h:Lcm9;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcm9;->b()Ljava/lang/Object;

    .line 8
    :cond_0
    return-void
.end method

.method public final d(Lyz5;JLam9;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lin9;->f:Lcv;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object p5

    .line 9
    new-instance v0, Leh7;

    .line 11
    invoke-direct {v0, p2, p3}, Leh7;-><init>(J)V

    .line 14
    invoke-virtual {p0, p5, p1, v0, p4}, Lcv;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_0
    return-void
.end method

.method public final e(Lyz5;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lin9;->a:Z

    .line 3
    iget-object v1, p0, Lin9;->b:Ljava/util/ArrayList;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lgh5;

    .line 9
    const/16 v2, 0x1d

    .line 11
    invoke-direct {v0, p1, v2}, Lgh5;-><init>(Ljava/lang/Object;I)V

    .line 14
    new-instance p1, Lul1;

    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {p1, v0, v2}, Lul1;-><init>(Ljava/lang/Object;I)V

    .line 20
    invoke-static {v1, p1}, Lei1;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lin9;->a:Z

    .line 26
    :cond_0
    return-object v1
.end method
