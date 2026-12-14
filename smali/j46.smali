.class public final Lj46;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lzn9;


# instance fields
.field public final A:Lh46;

.field public B:Lh46;

.field public v:Lhs4;

.field public w:Lc46;

.field public x:Lgm7;

.field public y:Z

.field public z:Lqj9;


# direct methods
.method public constructor <init>(Lhs4;Lc46;Lgm7;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luz6;-><init>()V

    .line 4
    iput-object p1, p0, Lj46;->v:Lhs4;

    .line 6
    iput-object p2, p0, Lj46;->w:Lc46;

    .line 8
    iput-object p3, p0, Lj46;->x:Lgm7;

    .line 10
    iput-boolean p4, p0, Lj46;->y:Z

    .line 12
    new-instance p1, Lh46;

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p0, p2}, Lh46;-><init>(Lj46;I)V

    .line 18
    iput-object p1, p0, Lj46;->A:Lh46;

    .line 20
    invoke-virtual {p0}, Lj46;->f1()V

    .line 23
    return-void
.end method


# virtual methods
.method public final K0(Ljo9;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lho9;->m(Ljo9;)V

    .line 4
    iget-object v0, p0, Lj46;->A:Lh46;

    .line 6
    sget-object v1, Lgo9;->P:Lio9;

    .line 8
    invoke-interface {p1, v1, v0}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lj46;->x:Lgm7;

    .line 13
    iget-object v1, p0, Lj46;->z:Lqj9;

    .line 15
    const-string v2, "scrollAxisRange"

    .line 17
    const/4 v3, 0x0

    .line 18
    sget-object v4, Lgm7;->f:Lgm7;

    .line 20
    if-ne v0, v4, :cond_1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    sget-object v0, Lgo9;->w:Lio9;

    .line 26
    sget-object v2, Lho9;->a:[Liw5;

    .line 28
    const/16 v4, 0xd

    .line 30
    aget-object v2, v2, v4

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-interface {p1, v0, v1}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v2}, Lrl5;->M(Ljava/lang/String;)V

    .line 42
    throw v3

    .line 43
    :cond_1
    if-eqz v1, :cond_3

    .line 45
    sget-object v0, Lgo9;->v:Lio9;

    .line 47
    sget-object v2, Lho9;->a:[Liw5;

    .line 49
    const/16 v4, 0xc

    .line 51
    aget-object v2, v2, v4

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-interface {p1, v0, v1}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 59
    :goto_0
    iget-object v0, p0, Lj46;->B:Lh46;

    .line 61
    if-eqz v0, :cond_2

    .line 63
    sget-object v1, Lvn9;->f:Lio9;

    .line 65
    new-instance v2, Lma;

    .line 67
    invoke-direct {v2, v3, v0}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 70
    invoke-interface {p1, v1, v2}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 73
    :cond_2
    new-instance v0, Li46;

    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-direct {v0, p0, v1}, Li46;-><init>(Lj46;I)V

    .line 79
    sget-object v1, Lvn9;->C:Lio9;

    .line 81
    new-instance v2, Lma;

    .line 83
    new-instance v4, Lmx8;

    .line 85
    const/16 v5, 0xa

    .line 87
    invoke-direct {v4, v0, v5}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 90
    invoke-direct {v2, v3, v4}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 93
    invoke-interface {p1, v1, v2}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 96
    iget-object p0, p0, Lj46;->w:Lc46;

    .line 98
    invoke-interface {p0}, Lc46;->f()Lyh1;

    .line 101
    move-result-object p0

    .line 102
    sget-object v0, Lgo9;->f:Lio9;

    .line 104
    sget-object v1, Lho9;->a:[Liw5;

    .line 106
    const/16 v2, 0x18

    .line 108
    aget-object v1, v1, v2

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-interface {p1, v0, p0}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 116
    return-void

    .line 117
    :cond_3
    invoke-static {v2}, Lrl5;->M(Ljava/lang/String;)V

    .line 120
    throw v3
.end method

.method public final U0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f1()V
    .locals 4

    .line 1
    new-instance v0, Lqj9;

    .line 3
    new-instance v1, Li46;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Li46;-><init>(Lj46;I)V

    .line 9
    new-instance v2, Li46;

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, Li46;-><init>(Lj46;I)V

    .line 15
    invoke-direct {v0, v1, v2}, Lqj9;-><init>(Lhs4;Lhs4;)V

    .line 18
    iput-object v0, p0, Lj46;->z:Lqj9;

    .line 20
    iget-boolean v0, p0, Lj46;->y:Z

    .line 22
    if-eqz v0, :cond_0

    .line 24
    new-instance v0, Lh46;

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lh46;-><init>(Lj46;I)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iput-object v0, p0, Lj46;->B:Lh46;

    .line 34
    return-void
.end method
