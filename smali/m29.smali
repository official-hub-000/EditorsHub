.class public final Lm29;
.super Lkp1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final z:Lnz9;


# instance fields
.field public final a:Lex;

.field public final b:Lhe1;

.field public final c:Ljava/lang/Object;

.field public d:Lgr5;

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/List;

.field public h:Ls67;

.field public final i:La77;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lr67;

.field public final m:Lsi5;

.field public final n:Lr67;

.field public final o:Lr67;

.field public p:Ljava/util/ArrayList;

.field public q:Ls67;

.field public r:Ln71;

.field public final s:Lnz9;

.field public t:Z

.field public final u:Lnz9;

.field public final v:Lhe1;

.field public final w:Lir5;

.field public final x:Lx72;

.field public final y:Lnh8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lme8;->k:Lme8;

    .line 3
    invoke-static {v0}, Loz9;->a(Ljava/lang/Object;)Lnz9;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lm29;->z:Lnz9;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 16
    sput-object v0, Lm29;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    return-void
.end method

.method public constructor <init>(Lx72;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lex;

    .line 6
    new-instance v1, Li29;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Li29;-><init>(Lm29;I)V

    .line 12
    invoke-direct {v0, v1}, Lex;-><init>(Li29;)V

    .line 15
    iput-object v0, p0, Lm29;->a:Lex;

    .line 17
    new-instance v1, Lhe1;

    .line 19
    new-instance v2, Li29;

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, p0, v3}, Li29;-><init>(Lm29;I)V

    .line 25
    invoke-direct {v1, v2}, Lhe1;-><init>(Li29;)V

    .line 28
    iput-object v1, p0, Lm29;->b:Lhe1;

    .line 30
    new-instance v1, Ljava/lang/Object;

    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object v1, p0, Lm29;->c:Ljava/lang/Object;

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    iput-object v1, p0, Lm29;->f:Ljava/util/ArrayList;

    .line 44
    new-instance v1, Ls67;

    .line 46
    invoke-direct {v1}, Ls67;-><init>()V

    .line 49
    iput-object v1, p0, Lm29;->h:Ls67;

    .line 51
    new-instance v1, La77;

    .line 53
    const/16 v2, 0x10

    .line 55
    new-array v2, v2, [Lpp1;

    .line 57
    invoke-direct {v1, v2}, La77;-><init>([Ljava/lang/Object;)V

    .line 60
    iput-object v1, p0, Lm29;->i:La77;

    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    iput-object v1, p0, Lm29;->j:Ljava/util/ArrayList;

    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    iput-object v1, p0, Lm29;->k:Ljava/util/ArrayList;

    .line 76
    new-instance v1, Lr67;

    .line 78
    invoke-direct {v1}, Lr67;-><init>()V

    .line 81
    iput-object v1, p0, Lm29;->l:Lr67;

    .line 83
    new-instance v1, Lsi5;

    .line 85
    const/16 v2, 0xa

    .line 87
    invoke-direct {v1, v2}, Lsi5;-><init>(I)V

    .line 90
    iput-object v1, p0, Lm29;->m:Lsi5;

    .line 92
    new-instance v1, Lr67;

    .line 94
    invoke-direct {v1}, Lr67;-><init>()V

    .line 97
    iput-object v1, p0, Lm29;->n:Lr67;

    .line 99
    new-instance v1, Lr67;

    .line 101
    invoke-direct {v1}, Lr67;-><init>()V

    .line 104
    iput-object v1, p0, Lm29;->o:Lr67;

    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {v1}, Loz9;->a(Ljava/lang/Object;)Lnz9;

    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lm29;->s:Lnz9;

    .line 113
    sget-object v1, Lk29;->j:Lk29;

    .line 115
    invoke-static {v1}, Loz9;->a(Ljava/lang/Object;)Lnz9;

    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Lm29;->u:Lnz9;

    .line 121
    new-instance v1, Lhe1;

    .line 123
    const/16 v2, 0x12

    .line 125
    invoke-direct {v1, v2}, Lhe1;-><init>(I)V

    .line 128
    iput-object v1, p0, Lm29;->v:Lhe1;

    .line 130
    sget-object v1, Lq94;->w:Lq94;

    .line 132
    invoke-interface {p1, v1}, Lx72;->Z(Lw72;)Lv72;

    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lgr5;

    .line 138
    new-instance v2, Lir5;

    .line 140
    invoke-direct {v2, v1}, Lir5;-><init>(Lgr5;)V

    .line 143
    new-instance v1, Lmx8;

    .line 145
    const/4 v3, 0x2

    .line 146
    invoke-direct {v1, p0, v3}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 149
    invoke-virtual {v2, v1}, Lrr5;->E(Lss4;)Ldo2;

    .line 152
    iput-object v2, p0, Lm29;->w:Lir5;

    .line 154
    invoke-interface {p1, v0}, Lx72;->W(Lx72;)Lx72;

    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p1, v2}, Lx72;->W(Lx72;)Lx72;

    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lm29;->x:Lx72;

    .line 164
    new-instance p1, Lnh8;

    .line 166
    const/16 v0, 0x8

    .line 168
    invoke-direct {p1, v0}, Lnh8;-><init>(I)V

    .line 171
    iput-object p1, p0, Lm29;->y:Lnh8;

    .line 173
    return-void
.end method

.method public static final B(Lm29;La47;La47;)V
    .locals 7

    .line 1
    iget-object p2, p2, La47;->h:Ljava/util/List;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, La47;

    .line 18
    iget-object v3, p0, Lm29;->m:Lsi5;

    .line 20
    iget-object v4, v2, La47;->a:Ly37;

    .line 22
    new-instance v5, Lu87;

    .line 24
    invoke-direct {v5, v2, p1}, Lu87;-><init>(La47;La47;)V

    .line 27
    iget-object v6, v3, Lsi5;->i:Ljava/lang/Object;

    .line 29
    check-cast v6, Lr67;

    .line 31
    invoke-static {v6, v4, v5}, Lj57;->a(Lr67;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    iget-object v3, v3, Lsi5;->j:Ljava/lang/Object;

    .line 36
    check-cast v3, Lr67;

    .line 38
    invoke-static {v3, p1, v4}, Lj57;->a(Lr67;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-static {p0, p1, v2}, Lm29;->B(Lm29;La47;La47;)V

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public static final K(Ljava/util/ArrayList;Lm29;Lpp1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v0, p1, Lm29;->c:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p1, p1, Lm29;->k:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, La47;

    .line 25
    iget-object v2, v1, La47;->c:Lpp1;

    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public static z(Lw67;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lw67;->w()Luk8;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lvv9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lw67;->c()V

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {p0}, Lw67;->c()V

    .line 25
    throw v0
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm29;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lm29;->u:Lnz9;

    .line 6
    invoke-virtual {v1}, Lnz9;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lk29;

    .line 12
    sget-object v2, Lk29;->l:Lk29;

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ltz v1, :cond_0

    .line 21
    iget-object v1, p0, Lm29;->u:Lnz9;

    .line 23
    sget-object v3, Lk29;->i:Lk29;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {v1, v2, v3}, Lnz9;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    iget-object p0, p0, Lm29;->w:Lir5;

    .line 37
    invoke-virtual {p0, v2}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public final C()Lm71;
    .locals 9

    .line 1
    iget-object v0, p0, Lm29;->u:Lnz9;

    .line 3
    invoke-virtual {v0}, Lnz9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lk29;

    .line 9
    sget-object v2, Lk29;->i:Lk29;

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lm29;->s:Lnz9;

    .line 17
    iget-object v3, p0, Lm29;->k:Ljava/util/ArrayList;

    .line 19
    iget-object v4, p0, Lm29;->j:Ljava/util/ArrayList;

    .line 21
    iget-object v5, p0, Lm29;->i:La77;

    .line 23
    const/4 v6, 0x0

    .line 24
    if-gtz v1, :cond_2

    .line 26
    invoke-virtual {p0}, Lm29;->H()Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 33
    move-result v1

    .line 34
    const/4 v7, 0x0

    .line 35
    :goto_0
    if-ge v7, v1, :cond_0

    .line 37
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Lpp1;

    .line 43
    add-int/lit8 v7, v7, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lm29;->f:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 51
    sget-object v0, Llu3;->f:Llu3;

    .line 53
    iput-object v0, p0, Lm29;->g:Ljava/util/List;

    .line 55
    new-instance v0, Ls67;

    .line 57
    invoke-direct {v0}, Ls67;-><init>()V

    .line 60
    iput-object v0, p0, Lm29;->h:Ls67;

    .line 62
    invoke-virtual {v5}, La77;->h()V

    .line 65
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 71
    iput-object v6, p0, Lm29;->p:Ljava/util/ArrayList;

    .line 73
    iget-object v0, p0, Lm29;->r:Ln71;

    .line 75
    if-eqz v0, :cond_1

    .line 77
    invoke-virtual {v0, v6}, Ln71;->f(Ljava/lang/Throwable;)Z

    .line 80
    :cond_1
    iput-object v6, p0, Lm29;->r:Ln71;

    .line 82
    invoke-virtual {v2, v6}, Lnz9;->i(Ljava/lang/Object;)V

    .line 85
    return-object v6

    .line 86
    :cond_2
    invoke-virtual {v2}, Lnz9;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    sget-object v2, Lk29;->m:Lk29;

    .line 92
    sget-object v7, Lk29;->j:Lk29;

    .line 94
    if-eqz v1, :cond_3

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v1, p0, Lm29;->d:Lgr5;

    .line 99
    if-nez v1, :cond_5

    .line 101
    new-instance v1, Ls67;

    .line 103
    invoke-direct {v1}, Ls67;-><init>()V

    .line 106
    iput-object v1, p0, Lm29;->h:Ls67;

    .line 108
    invoke-virtual {v5}, La77;->h()V

    .line 111
    invoke-virtual {p0}, Lm29;->D()Z

    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_4

    .line 117
    invoke-virtual {p0}, Lm29;->F()Z

    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_9

    .line 123
    :cond_4
    sget-object v7, Lk29;->k:Lk29;

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    iget v1, v5, La77;->j:I

    .line 128
    if-eqz v1, :cond_6

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    iget-object v1, p0, Lm29;->h:Ls67;

    .line 133
    invoke-virtual {v1}, Ls67;->h()Z

    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8

    .line 139
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_8

    .line 145
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_8

    .line 151
    invoke-virtual {p0}, Lm29;->D()Z

    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_8

    .line 157
    invoke-virtual {p0}, Lm29;->F()Z

    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_8

    .line 163
    iget-object v1, p0, Lm29;->l:Lr67;

    .line 165
    invoke-virtual {v1}, Lr67;->j()Z

    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_7

    .line 171
    goto :goto_1

    .line 172
    :cond_7
    sget-object v7, Lk29;->l:Lk29;

    .line 174
    goto :goto_2

    .line 175
    :cond_8
    :goto_1
    move-object v7, v2

    .line 176
    :cond_9
    :goto_2
    invoke-virtual {v0, v6, v7}, Lnz9;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    if-ne v7, v2, :cond_a

    .line 181
    iget-object v0, p0, Lm29;->r:Ln71;

    .line 183
    iput-object v6, p0, Lm29;->r:Ln71;

    .line 185
    return-object v0

    .line 186
    :cond_a
    return-object v6
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm29;->t:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lm29;->a:Lex;

    .line 7
    iget-object p0, p0, Lex;->j:Ljava/lang/Object;

    .line 9
    check-cast p0, Lsy5;

    .line 11
    iget-object p0, p0, Lsy5;->j:Ljava/lang/Object;

    .line 13
    check-cast p0, Lyf0;

    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18
    move-result p0

    .line 19
    const v0, 0x7ffffff

    .line 22
    and-int/2addr p0, v0

    .line 23
    if-lez p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm29;->i:La77;

    .line 3
    iget v0, v0, La77;->j:I

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lm29;->D()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 14
    invoke-virtual {p0}, Lm29;->F()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 20
    iget-object p0, p0, Lm29;->l:Lr67;

    .line 22
    invoke-virtual {p0}, Lr67;->j()Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm29;->t:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lm29;->b:Lhe1;

    .line 7
    iget-object p0, p0, Lhe1;->j:Ljava/lang/Object;

    .line 9
    check-cast p0, Lsy5;

    .line 11
    iget-object p0, p0, Lsy5;->j:Ljava/lang/Object;

    .line 13
    check-cast p0, Lyf0;

    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18
    move-result p0

    .line 19
    const v0, 0x7ffffff

    .line 22
    and-int/2addr p0, v0

    .line 23
    if-lez p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final G()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm29;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lm29;->h:Ls67;

    .line 6
    invoke-virtual {v1}, Ls67;->h()Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 12
    iget-object v1, p0, Lm29;->i:La77;

    .line 14
    iget v1, v1, La77;->j:I

    .line 16
    if-eqz v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lm29;->D()Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 25
    invoke-virtual {p0}, Lm29;->F()Z

    .line 28
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz p0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    return p0

    .line 39
    :goto_2
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public final H()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lm29;->g:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lm29;->f:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    sget-object v0, Llu3;->f:Llu3;

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    move-object v0, v1

    .line 23
    :goto_0
    iput-object v0, p0, Lm29;->g:Ljava/util/List;

    .line 25
    return-object v0
.end method

.method public final I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm29;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lm29;->C()Lm71;

    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lm29;->u:Lnz9;

    .line 10
    invoke-virtual {v2}, Lnz9;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lk29;

    .line 16
    sget-object v3, Lk29;->i:Lk29;

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 21
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-lez v2, :cond_1

    .line 24
    monitor-exit v0

    .line 25
    if-eqz v1, :cond_0

    .line 27
    sget-object p0, Laxa;->a:Laxa;

    .line 29
    check-cast v1, Ln71;

    .line 31
    invoke-virtual {v1, p0}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 37
    iget-object p0, p0, Lm29;->e:Ljava/lang/Throwable;

    .line 39
    invoke-static {v1, p0}, Lct1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 42
    move-result-object p0

    .line 43
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0

    .line 46
    throw p0
.end method

.method public final J(Lpp1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lm29;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lm29;->k:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    check-cast v4, La47;

    .line 19
    iget-object v4, v4, La47;->c:Lpp1;

    .line 21
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v4, :cond_1

    .line 27
    monitor-exit v0

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-static {v0, p0, p1}, Lm29;->K(Ljava/util/ArrayList;Lm29;Lpp1;)V

    .line 36
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v0, v1}, Lm29;->L(Ljava/util/List;Ls67;)Ljava/util/List;

    .line 46
    invoke-static {v0, p0, p1}, Lm29;->K(Ljava/util/ArrayList;Lm29;Lpp1;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_2
    monitor-exit v0

    .line 59
    throw p0
.end method

.method public final L(Ljava/util/List;Ls67;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 15
    move-result v2

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    if-ge v4, v2, :cond_1

    .line 19
    move-object/from16 v5, p1

    .line 21
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v6

    .line 25
    move-object v7, v6

    .line 26
    check-cast v7, La47;

    .line 28
    iget-object v7, v7, La47;->c:Lpp1;

    .line 30
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v8

    .line 34
    if-nez v8, :cond_0

    .line 36
    new-instance v8, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v2

    .line 60
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_15

    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/util/Map$Entry;

    .line 72
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lpp1;

    .line 78
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/util/List;

    .line 84
    iget-object v6, v5, Lpp1;->C:Lvu4;

    .line 86
    iget-boolean v6, v6, Lvu4;->F:Z

    .line 88
    if-eqz v6, :cond_2

    .line 90
    const-string v6, "Check failed"

    .line 92
    invoke-static {v6}, Lfp1;->a(Ljava/lang/String;)V

    .line 95
    :cond_2
    new-instance v6, Lmx8;

    .line 97
    const/4 v7, 0x1

    .line 98
    invoke-direct {v6, v5, v7}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 101
    new-instance v7, Lzf8;

    .line 103
    const/16 v8, 0x9

    .line 105
    move-object/from16 v9, p2

    .line 107
    invoke-direct {v7, v8, v5, v9}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    invoke-static {}, Law9;->j()Luv9;

    .line 113
    move-result-object v8

    .line 114
    instance-of v10, v8, Lw67;

    .line 116
    if-eqz v10, :cond_3

    .line 118
    check-cast v8, Lw67;

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/4 v8, 0x0

    .line 122
    :goto_2
    if-eqz v8, :cond_14

    .line 124
    invoke-virtual {v8, v6, v7}, Lw67;->C(Lss4;Lss4;)Lw67;

    .line 127
    move-result-object v6

    .line 128
    if-eqz v6, :cond_14

    .line 130
    :try_start_0
    invoke-virtual {v6}, Luv9;->j()Luv9;

    .line 133
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 134
    :try_start_1
    iget-object v8, v0, Lm29;->c:Ljava/lang/Object;

    .line 136
    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    .line 139
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 142
    move-result v12

    .line 143
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 149
    move-result v12

    .line 150
    const/4 v13, 0x0

    .line 151
    :goto_3
    if-ge v13, v12, :cond_5

    .line 153
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v14

    .line 157
    check-cast v14, La47;

    .line 159
    iget-object v15, v0, Lm29;->l:Lr67;

    .line 161
    iget-object v3, v14, La47;->a:Ly37;

    .line 163
    invoke-static {v15, v3}, Lj57;->b(Lr67;Ly37;)Ljava/lang/Object;

    .line 166
    move-result-object v3

    .line 167
    move-object v15, v3

    .line 168
    check-cast v15, La47;

    .line 170
    if-eqz v15, :cond_4

    .line 172
    const/16 p1, 0x0

    .line 174
    iget-object v11, v0, Lm29;->m:Lsi5;

    .line 176
    invoke-virtual {v11, v15}, Lsi5;->D(La47;)V

    .line 179
    goto :goto_4

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    goto/16 :goto_f

    .line 183
    :cond_4
    const/16 p1, 0x0

    .line 185
    :goto_4
    new-instance v11, Lw08;

    .line 187
    invoke-direct {v11, v14, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    add-int/lit8 v13, v13, 0x1

    .line 195
    goto :goto_3

    .line 196
    :cond_5
    const/16 p1, 0x0

    .line 198
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 201
    move-result v3

    .line 202
    const/4 v4, 0x0

    .line 203
    :goto_5
    if-ge v4, v3, :cond_b

    .line 205
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v11

    .line 209
    check-cast v11, Lw08;

    .line 211
    iget-object v12, v11, Lw08;->i:Ljava/lang/Object;

    .line 213
    if-nez v12, :cond_a

    .line 215
    iget-object v12, v0, Lm29;->m:Lsi5;

    .line 217
    iget-object v11, v11, Lw08;->f:Ljava/lang/Object;

    .line 219
    check-cast v11, La47;

    .line 221
    iget-object v11, v11, La47;->a:Ly37;

    .line 223
    iget-object v12, v12, Lsi5;->i:Ljava/lang/Object;

    .line 225
    check-cast v12, Lr67;

    .line 227
    invoke-virtual {v12, v11}, Lr67;->b(Ljava/lang/Object;)Z

    .line 230
    move-result v11

    .line 231
    if-eqz v11, :cond_a

    .line 233
    new-instance v3, Ljava/util/ArrayList;

    .line 235
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 238
    move-result v4

    .line 239
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 242
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 245
    move-result v4

    .line 246
    const/4 v11, 0x0

    .line 247
    :goto_6
    if-ge v11, v4, :cond_9

    .line 249
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v12

    .line 253
    check-cast v12, Lw08;

    .line 255
    iget-object v13, v12, Lw08;->i:Ljava/lang/Object;

    .line 257
    if-nez v13, :cond_8

    .line 259
    iget-object v13, v0, Lm29;->m:Lsi5;

    .line 261
    iget-object v14, v12, Lw08;->f:Ljava/lang/Object;

    .line 263
    check-cast v14, La47;

    .line 265
    iget-object v14, v14, La47;->a:Ly37;

    .line 267
    iget-object v15, v13, Lsi5;->i:Ljava/lang/Object;

    .line 269
    check-cast v15, Lr67;

    .line 271
    invoke-static {v15, v14}, Lj57;->b(Lr67;Ly37;)Ljava/lang/Object;

    .line 274
    move-result-object v14

    .line 275
    check-cast v14, Lu87;

    .line 277
    invoke-virtual {v15}, Lr67;->i()Z

    .line 280
    move-result v15

    .line 281
    if-eqz v15, :cond_6

    .line 283
    iget-object v13, v13, Lsi5;->j:Ljava/lang/Object;

    .line 285
    check-cast v13, Lr67;

    .line 287
    invoke-virtual {v13}, Lr67;->a()V

    .line 290
    :cond_6
    if-nez v14, :cond_7

    .line 292
    goto :goto_7

    .line 293
    :cond_7
    iget-object v13, v14, Lu87;->a:La47;

    .line 295
    iget-object v14, v14, Lu87;->b:La47;

    .line 297
    iget-object v15, v0, Lm29;->o:Lr67;

    .line 299
    invoke-static {v15, v14, v13}, Lj57;->a(Lr67;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    iget-object v12, v12, Lw08;->f:Ljava/lang/Object;

    .line 304
    new-instance v14, Lw08;

    .line 306
    invoke-direct {v14, v12, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    move-object v12, v14

    .line 310
    :cond_8
    :goto_7
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 313
    add-int/lit8 v11, v11, 0x1

    .line 315
    goto :goto_6

    .line 316
    :cond_9
    move-object v10, v3

    .line 317
    goto :goto_8

    .line 318
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 320
    goto :goto_5

    .line 321
    :cond_b
    :goto_8
    :try_start_3
    monitor-exit v8

    .line 322
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 325
    move-result v3

    .line 326
    const/4 v4, 0x0

    .line 327
    :goto_9
    if-ge v4, v3, :cond_13

    .line 329
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    move-result-object v8

    .line 333
    check-cast v8, Lw08;

    .line 335
    iget-object v8, v8, Lw08;->i:Ljava/lang/Object;

    .line 337
    if-nez v8, :cond_c

    .line 339
    add-int/lit8 v4, v4, 0x1

    .line 341
    goto :goto_9

    .line 342
    :cond_c
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 345
    move-result v3

    .line 346
    const/4 v4, 0x0

    .line 347
    :goto_a
    if-ge v4, v3, :cond_13

    .line 349
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    move-result-object v8

    .line 353
    check-cast v8, Lw08;

    .line 355
    iget-object v8, v8, Lw08;->i:Ljava/lang/Object;

    .line 357
    if-eqz v8, :cond_d

    .line 359
    add-int/lit8 v4, v4, 0x1

    .line 361
    goto :goto_a

    .line 362
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 364
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 367
    move-result v4

    .line 368
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 371
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 374
    move-result v4

    .line 375
    const/4 v8, 0x0

    .line 376
    :goto_b
    if-ge v8, v4, :cond_10

    .line 378
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    move-result-object v11

    .line 382
    check-cast v11, Lw08;

    .line 384
    iget-object v12, v11, Lw08;->i:Ljava/lang/Object;

    .line 386
    if-nez v12, :cond_e

    .line 388
    iget-object v11, v11, Lw08;->f:Ljava/lang/Object;

    .line 390
    check-cast v11, La47;

    .line 392
    goto :goto_c

    .line 393
    :catchall_1
    move-exception v0

    .line 394
    goto :goto_10

    .line 395
    :cond_e
    move-object/from16 v11, p1

    .line 397
    :goto_c
    if-eqz v11, :cond_f

    .line 399
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 404
    goto :goto_b

    .line 405
    :cond_10
    iget-object v4, v0, Lm29;->c:Ljava/lang/Object;

    .line 407
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 408
    :try_start_4
    iget-object v8, v0, Lm29;->k:Ljava/util/ArrayList;

    .line 410
    invoke-static {v8, v3}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 413
    :try_start_5
    monitor-exit v4

    .line 414
    new-instance v3, Ljava/util/ArrayList;

    .line 416
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 419
    move-result v4

    .line 420
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 423
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 426
    move-result v4

    .line 427
    const/4 v8, 0x0

    .line 428
    :goto_d
    if-ge v8, v4, :cond_12

    .line 430
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    move-result-object v11

    .line 434
    move-object v12, v11

    .line 435
    check-cast v12, Lw08;

    .line 437
    iget-object v12, v12, Lw08;->i:Ljava/lang/Object;

    .line 439
    if-eqz v12, :cond_11

    .line 441
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 446
    goto :goto_d

    .line 447
    :cond_12
    move-object v10, v3

    .line 448
    goto :goto_e

    .line 449
    :catchall_2
    move-exception v0

    .line 450
    monitor-exit v4

    .line 451
    throw v0

    .line 452
    :cond_13
    :goto_e
    invoke-virtual {v5, v10}, Lpp1;->u(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 455
    :try_start_6
    invoke-static {v7}, Luv9;->q(Luv9;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 458
    invoke-static {v6}, Lm29;->z(Lw67;)V

    .line 461
    goto/16 :goto_1

    .line 463
    :catchall_3
    move-exception v0

    .line 464
    goto :goto_11

    .line 465
    :goto_f
    :try_start_7
    monitor-exit v8

    .line 466
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 467
    :goto_10
    :try_start_8
    invoke-static {v7}, Luv9;->q(Luv9;)V

    .line 470
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 471
    :goto_11
    invoke-static {v6}, Lm29;->z(Lw67;)V

    .line 474
    throw v0

    .line 475
    :cond_14
    const/16 p1, 0x0

    .line 477
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 479
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 482
    return-object p1

    .line 483
    :cond_15
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Ljava/lang/Iterable;

    .line 489
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 492
    move-result-object v0

    .line 493
    return-object v0
.end method

.method public final M(Lpp1;Ls67;)Lpp1;
    .locals 5

    .line 1
    iget-object v0, p1, Lpp1;->C:Lvu4;

    .line 3
    iget-boolean v0, v0, Lvu4;->F:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 8
    iget v0, p1, Lpp1;->D:I

    .line 10
    const/4 v2, 0x3

    .line 11
    if-ne v0, v2, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object p0, p0, Lm29;->q:Ls67;

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p0, :cond_1

    .line 19
    invoke-virtual {p0, p1}, Ls67;->c(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    if-ne p0, v0, :cond_1

    .line 25
    goto :goto_4

    .line 26
    :cond_1
    new-instance p0, Lmx8;

    .line 28
    invoke-direct {p0, p1, v0}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 31
    new-instance v2, Lzf8;

    .line 33
    const/16 v3, 0x9

    .line 35
    invoke-direct {v2, v3, p1, p2}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-static {}, Law9;->j()Luv9;

    .line 41
    move-result-object v3

    .line 42
    instance-of v4, v3, Lw67;

    .line 44
    if-eqz v4, :cond_2

    .line 46
    check-cast v3, Lw67;

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v3, v1

    .line 50
    :goto_0
    if-eqz v3, :cond_5

    .line 52
    invoke-virtual {v3, p0, v2}, Lw67;->C(Lss4;Lss4;)Lw67;

    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_5

    .line 58
    :try_start_0
    invoke-virtual {p0}, Luv9;->j()Luv9;

    .line 61
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 62
    if-eqz p2, :cond_4

    .line 64
    :try_start_1
    invoke-virtual {p2}, Ls67;->h()Z

    .line 67
    move-result v3

    .line 68
    if-ne v3, v0, :cond_4

    .line 70
    new-instance v3, Lm28;

    .line 72
    const/16 v4, 0x8

    .line 74
    invoke-direct {v3, v4, p2, p1}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    iget-object p2, p1, Lpp1;->C:Lvu4;

    .line 79
    iget-boolean v4, p2, Lvu4;->F:Z

    .line 81
    if-eqz v4, :cond_3

    .line 83
    const-string v4, "Preparing a composition while composing is not supported"

    .line 85
    invoke-static {v4}, Lfp1;->a(Ljava/lang/String;)V

    .line 88
    :cond_3
    iput-boolean v0, p2, Lvu4;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    const/4 v0, 0x0

    .line 91
    :try_start_2
    invoke-virtual {v3}, Lm28;->b()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    :try_start_3
    iput-boolean v0, p2, Lvu4;->F:Z

    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    iput-boolean v0, p2, Lvu4;->F:Z

    .line 100
    throw p1

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lpp1;->y()Z

    .line 106
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    :try_start_4
    invoke-static {v2}, Luv9;->q(Luv9;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 110
    invoke-static {p0}, Lm29;->z(Lw67;)V

    .line 113
    if-eqz p2, :cond_6

    .line 115
    return-object p1

    .line 116
    :catchall_2
    move-exception p1

    .line 117
    goto :goto_3

    .line 118
    :goto_2
    :try_start_5
    invoke-static {v2}, Luv9;->q(Luv9;)V

    .line 121
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 122
    :goto_3
    invoke-static {p0}, Lm29;->z(Lw67;)V

    .line 125
    throw p1

    .line 126
    :cond_5
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 128
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 131
    :cond_6
    :goto_4
    return-object v1
.end method

.method public final N(Ljava/lang/Throwable;Lpp1;)V
    .locals 4

    .line 1
    sget-object v0, Lm29;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 16
    instance-of v0, p1, Llo1;

    .line 18
    if-nez v0, :cond_2

    .line 20
    iget-object v0, p0, Lm29;->c:Ljava/lang/Object;

    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    .line 25
    const-string v3, "ComposeInternal"

    .line 27
    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    iget-object v2, p0, Lm29;->j:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 35
    iget-object v2, p0, Lm29;->i:La77;

    .line 37
    invoke-virtual {v2}, La77;->h()V

    .line 40
    new-instance v2, Ls67;

    .line 42
    invoke-direct {v2}, Ls67;-><init>()V

    .line 45
    iput-object v2, p0, Lm29;->h:Ls67;

    .line 47
    iget-object v2, p0, Lm29;->k:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 52
    iget-object v2, p0, Lm29;->l:Lr67;

    .line 54
    invoke-virtual {v2}, Lr67;->a()V

    .line 57
    iget-object v2, p0, Lm29;->n:Lr67;

    .line 59
    invoke-virtual {v2}, Lr67;->a()V

    .line 62
    iget-object v2, p0, Lm29;->s:Lnz9;

    .line 64
    new-instance v3, Lj29;

    .line 66
    invoke-direct {v3, p1}, Lj29;-><init>(Ljava/lang/Throwable;)V

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-virtual {v2, v1, v3}, Lnz9;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    if-eqz p2, :cond_0

    .line 77
    invoke-virtual {p0, p2}, Lm29;->P(Lpp1;)V

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lm29;->C()Lm71;

    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_1

    .line 89
    const-string p0, "expected to go to inactive state due to composition error"

    .line 91
    invoke-static {p0}, Lfp1;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :cond_1
    monitor-exit v0

    .line 95
    return-void

    .line 96
    :goto_1
    monitor-exit v0

    .line 97
    throw p0

    .line 98
    :cond_2
    iget-object p2, p0, Lm29;->c:Ljava/lang/Object;

    .line 100
    monitor-enter p2

    .line 101
    :try_start_1
    const-string v0, "Error was captured in composition."

    .line 103
    const-string v2, "ComposeInternal"

    .line 105
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 108
    iget-object v0, p0, Lm29;->s:Lnz9;

    .line 110
    invoke-virtual {v0}, Lnz9;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lj29;

    .line 116
    if-nez v0, :cond_3

    .line 118
    iget-object p0, p0, Lm29;->s:Lnz9;

    .line 120
    new-instance v0, Lj29;

    .line 122
    invoke-direct {v0, p1}, Lj29;-><init>(Ljava/lang/Throwable;)V

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-virtual {p0, v1, v0}, Lnz9;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    monitor-exit p2

    .line 132
    throw p1

    .line 133
    :catchall_1
    move-exception p0

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    :try_start_2
    iget-object p0, v0, Lj29;->a:Ljava/lang/Throwable;

    .line 137
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    :goto_2
    monitor-exit p2

    .line 139
    throw p0
.end method

.method public final O()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lm29;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lm29;->h:Ls67;

    .line 6
    invoke-virtual {v1}, Ls67;->g()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {p0}, Lm29;->E()Z

    .line 15
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto/16 :goto_4

    .line 21
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lm29;->H()Ljava/util/List;

    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lm29;->h:Ls67;

    .line 27
    new-instance v3, Lah9;

    .line 29
    invoke-direct {v3, v2}, Lah9;-><init>(Ls67;)V

    .line 32
    new-instance v2, Ls67;

    .line 34
    invoke-direct {v2}, Ls67;-><init>()V

    .line 37
    iput-object v2, p0, Lm29;->h:Ls67;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    monitor-exit v0

    .line 40
    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    if-ge v2, v0, :cond_1

    .line 47
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lpp1;

    .line 53
    invoke-virtual {v4, v3}, Lpp1;->z(Lah9;)V

    .line 56
    iget-object v4, p0, Lm29;->u:Lnz9;

    .line 58
    invoke-virtual {v4}, Lnz9;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lk29;

    .line 64
    sget-object v5, Lk29;->i:Lk29;

    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 69
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    if-lez v4, :cond_1

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 74
    goto :goto_0

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    iget-object v0, p0, Lm29;->c:Ljava/lang/Object;

    .line 79
    monitor-enter v0

    .line 80
    :try_start_3
    invoke-virtual {p0}, Lm29;->C()Lm71;

    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_2

    .line 86
    invoke-virtual {p0}, Lm29;->E()Z

    .line 89
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    monitor-exit v0

    .line 91
    return p0

    .line 92
    :catchall_2
    move-exception p0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 96
    const-string v1, "called outside of runRecomposeAndApplyChanges"

    .line 98
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 102
    :goto_1
    monitor-exit v0

    .line 103
    throw p0

    .line 104
    :goto_2
    iget-object v1, p0, Lm29;->c:Ljava/lang/Object;

    .line 106
    monitor-enter v1

    .line 107
    :try_start_5
    iget-object p0, p0, Lm29;->h:Ls67;

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v2

    .line 116
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_3

    .line 122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {p0, v3}, Ls67;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    monitor-exit v1

    .line 131
    throw v0

    .line 132
    :catchall_3
    move-exception p0

    .line 133
    monitor-exit v1

    .line 134
    throw p0

    .line 135
    :goto_4
    monitor-exit v0

    .line 136
    throw p0
.end method

.method public final P(Lpp1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm29;->p:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object v0, p0, Lm29;->p:Ljava/util/ArrayList;

    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_1
    iget-object v0, p0, Lm29;->f:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lm29;->g:Ljava/util/List;

    .line 32
    :cond_2
    return-void
.end method

.method public final a(Lpp1;Lws4;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lpp1;->C:Lvu4;

    .line 3
    iget-boolean v0, v0, Lvu4;->F:Z

    .line 5
    iget-object v1, p0, Lm29;->c:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lm29;->u:Lnz9;

    .line 10
    invoke-virtual {v2}, Lnz9;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lk29;

    .line 16
    sget-object v3, Lk29;->i:Lk29;

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-lez v2, :cond_0

    .line 25
    invoke-virtual {p0}, Lm29;->H()Ljava/util/List;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    xor-int/2addr v2, v4

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto/16 :goto_6

    .line 38
    :cond_0
    move v2, v4

    .line 39
    :goto_0
    monitor-exit v1

    .line 40
    :try_start_1
    new-instance v1, Lmx8;

    .line 42
    invoke-direct {v1, p1, v4}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 45
    new-instance v4, Lzf8;

    .line 47
    const/16 v5, 0x9

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct {v4, v5, p1, v6}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    invoke-static {}, Law9;->j()Luv9;

    .line 56
    move-result-object v5

    .line 57
    instance-of v7, v5, Lw67;

    .line 59
    if-eqz v7, :cond_1

    .line 61
    check-cast v5, Lw67;

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v5, v6

    .line 65
    :goto_1
    if-eqz v5, :cond_5

    .line 67
    invoke-virtual {v5, v1, v4}, Lw67;->C(Lss4;Lss4;)Lw67;

    .line 70
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 71
    if-eqz v1, :cond_5

    .line 73
    :try_start_2
    invoke-virtual {v1}, Luv9;->j()Luv9;

    .line 76
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 77
    :try_start_3
    invoke-virtual {p1, p2}, Lpp1;->m(Lws4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 80
    :try_start_4
    invoke-static {v4}, Luv9;->q(Luv9;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 83
    :try_start_5
    invoke-static {v1}, Lm29;->z(Lw67;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 86
    iget-object p2, p0, Lm29;->c:Ljava/lang/Object;

    .line 88
    monitor-enter p2

    .line 89
    :try_start_6
    iget-object v1, p0, Lm29;->u:Lnz9;

    .line 91
    invoke-virtual {v1}, Lnz9;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lk29;

    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 100
    move-result v1

    .line 101
    if-lez v1, :cond_2

    .line 103
    invoke-virtual {p0}, Lm29;->H()Ljava/util/List;

    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_2

    .line 113
    iget-object v1, p0, Lm29;->f:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    iput-object v6, p0, Lm29;->g:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 120
    goto :goto_2

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    goto :goto_3

    .line 123
    :cond_2
    :goto_2
    monitor-exit p2

    .line 124
    if-nez v0, :cond_3

    .line 126
    invoke-static {}, Law9;->j()Luv9;

    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Luv9;->m()V

    .line 133
    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, Lm29;->J(Lpp1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 136
    :try_start_8
    invoke-virtual {p1}, Lpp1;->d()V

    .line 139
    invoke-virtual {p1}, Lpp1;->h()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 142
    if-nez v0, :cond_4

    .line 144
    invoke-static {}, Law9;->j()Luv9;

    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Luv9;->m()V

    .line 151
    :cond_4
    return-void

    .line 152
    :catchall_2
    move-exception p1

    .line 153
    invoke-virtual {p0, p1, v6}, Lm29;->N(Ljava/lang/Throwable;Lpp1;)V

    .line 156
    return-void

    .line 157
    :catchall_3
    move-exception p2

    .line 158
    invoke-virtual {p0, p2, p1}, Lm29;->N(Ljava/lang/Throwable;Lpp1;)V

    .line 161
    return-void

    .line 162
    :goto_3
    monitor-exit p2

    .line 163
    throw p0

    .line 164
    :catchall_4
    move-exception p2

    .line 165
    goto :goto_5

    .line 166
    :catchall_5
    move-exception p2

    .line 167
    goto :goto_4

    .line 168
    :catchall_6
    move-exception p2

    .line 169
    :try_start_9
    invoke-static {v4}, Luv9;->q(Luv9;)V

    .line 172
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 173
    :goto_4
    :try_start_a
    invoke-static {v1}, Lm29;->z(Lw67;)V

    .line 176
    throw p2

    .line 177
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 179
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 181
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 185
    :goto_5
    if-eqz v2, :cond_6

    .line 187
    iget-object v0, p0, Lm29;->c:Ljava/lang/Object;

    .line 189
    monitor-enter v0

    .line 190
    monitor-exit v0

    .line 191
    :cond_6
    invoke-virtual {p0, p2, p1}, Lm29;->N(Ljava/lang/Throwable;Lpp1;)V

    .line 194
    return-void

    .line 195
    :goto_6
    monitor-exit v1

    .line 196
    throw p0
.end method

.method public final b(Lpp1;Lzs9;Lws4;)Ls67;
    .locals 3

    .line 1
    iget-object v0, p0, Lm29;->v:Lhe1;

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p1, Lpp1;->w:Lzs9;

    .line 6
    iput-object p2, p1, Lpp1;->w:Lzs9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    invoke-virtual {p0, p1, p3}, Lm29;->a(Lpp1;Lws4;)V

    .line 11
    invoke-virtual {v0}, Lhe1;->get()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ls67;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lzg9;->a:Ls67;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :goto_0
    :try_start_2
    iput-object v2, p1, Lpp1;->w:Lzs9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    invoke-virtual {v0, v1}, Lhe1;->y(Ljava/lang/Object;)V

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :try_start_3
    iput-object v2, p1, Lpp1;->w:Lzs9;

    .line 36
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    :goto_1
    invoke-virtual {v0, v1}, Lhe1;->y(Ljava/lang/Object;)V

    .line 40
    throw p0
.end method

.method public final c(La47;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm29;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lm29;->l:Lr67;

    .line 6
    iget-object v2, p1, La47;->a:Ly37;

    .line 8
    invoke-static {v1, v2, p1}, Lj57;->a(Lr67;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    iget-object v1, p1, La47;->h:Ljava/util/List;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-static {p0, p1, p1}, Lm29;->B(Lm29;La47;La47;)V

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lm29;->C()Lm71;

    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    sget-object p1, Laxa;->a:Laxa;

    .line 30
    check-cast p0, Ln71;

    .line 32
    invoke-virtual {p0, p1}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 35
    :cond_1
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    sget-object p0, Lm29;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 3
    return-wide v0
.end method

.method public final i()Ljp1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k()Lx72;
    .locals 0

    .line 1
    iget-object p0, p0, Lm29;->x:Lx72;

    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(La47;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm29;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lm29;->k:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p0}, Lm29;->C()Lm71;

    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    sget-object p1, Laxa;->a:Laxa;

    .line 18
    check-cast p0, Ln71;

    .line 20
    invoke-virtual {p0, p1}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 23
    :cond_0
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final n(Lpp1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm29;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lm29;->i:La77;

    .line 6
    invoke-virtual {v1, p1}, La77;->i(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    iget-object v1, p0, Lm29;->i:La77;

    .line 14
    invoke-virtual {v1, p1}, La77;->b(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0}, Lm29;->C()Lm71;

    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    sget-object p1, Laxa;->a:Laxa;

    .line 30
    check-cast p0, Ln71;

    .line 32
    invoke-virtual {p0, p1}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 35
    :cond_1
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public final o(La47;Lz37;Lw70;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lm29;->c:Ljava/lang/Object;

    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v4, v0, Lm29;->n:Lr67;

    .line 12
    invoke-virtual {v4, v1, v2}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    iget-object v4, v0, Lm29;->o:Lr67;

    .line 17
    invoke-virtual {v4, v1}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    sget-object v1, Lmg7;->b:Lk67;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v4, v1, Lk67;

    .line 31
    if-eqz v4, :cond_1

    .line 33
    check-cast v1, Lk67;

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v4, Lmg7;->a:[Ljava/lang/Object;

    .line 38
    new-instance v4, Lk67;

    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v4, v5}, Lk67;-><init>(I)V

    .line 44
    invoke-virtual {v4, v1}, Lk67;->a(Ljava/lang/Object;)V

    .line 47
    move-object v1, v4

    .line 48
    :goto_0
    invoke-virtual {v1}, Lk67;->i()Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_5

    .line 54
    iget-object v2, v2, Lz37;->a:Lhv9;

    .line 56
    move-object/from16 v4, p3

    .line 58
    invoke-virtual {v2, v4, v1}, Lhv9;->e(Lw70;Lk67;)Lr67;

    .line 61
    move-result-object v1

    .line 62
    iget-object v2, v1, Lr67;->b:[Ljava/lang/Object;

    .line 64
    iget-object v4, v1, Lr67;->c:[Ljava/lang/Object;

    .line 66
    iget-object v1, v1, Lr67;->a:[J

    .line 68
    array-length v5, v1

    .line 69
    add-int/lit8 v5, v5, -0x2

    .line 71
    if-ltz v5, :cond_5

    .line 73
    const/4 v6, 0x0

    .line 74
    move v7, v6

    .line 75
    :goto_1
    aget-wide v8, v1, v7

    .line 77
    not-long v10, v8

    .line 78
    const/4 v12, 0x7

    .line 79
    shl-long/2addr v10, v12

    .line 80
    and-long/2addr v10, v8

    .line 81
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 86
    and-long/2addr v10, v12

    .line 87
    cmp-long v10, v10, v12

    .line 89
    if-eqz v10, :cond_4

    .line 91
    sub-int v10, v7, v5

    .line 93
    not-int v10, v10

    .line 94
    ushr-int/lit8 v10, v10, 0x1f

    .line 96
    const/16 v11, 0x8

    .line 98
    rsub-int/lit8 v10, v10, 0x8

    .line 100
    move v12, v6

    .line 101
    :goto_2
    if-ge v12, v10, :cond_3

    .line 103
    const-wide/16 v13, 0xff

    .line 105
    and-long/2addr v13, v8

    .line 106
    const-wide/16 v15, 0x80

    .line 108
    cmp-long v13, v13, v15

    .line 110
    if-gez v13, :cond_2

    .line 112
    shl-int/lit8 v13, v7, 0x3

    .line 114
    add-int/2addr v13, v12

    .line 115
    aget-object v14, v2, v13

    .line 117
    aget-object v13, v4, v13

    .line 119
    check-cast v13, Lz37;

    .line 121
    check-cast v14, La47;

    .line 123
    iget-object v15, v0, Lm29;->n:Lr67;

    .line 125
    invoke-virtual {v15, v14, v13}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    goto :goto_3

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_4

    .line 131
    :cond_2
    :goto_3
    shr-long/2addr v8, v11

    .line 132
    add-int/lit8 v12, v12, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    if-ne v10, v11, :cond_5

    .line 137
    :cond_4
    if-eq v7, v5, :cond_5

    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    monitor-exit v3

    .line 143
    return-void

    .line 144
    :goto_4
    monitor-exit v3

    .line 145
    throw v0
.end method

.method public final p(La47;)Lz37;
    .locals 1

    .line 1
    iget-object v0, p0, Lm29;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lm29;->n:Lr67;

    .line 6
    invoke-virtual {p0, p1}, Lr67;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lz37;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public final q(Lpp1;Lzs9;Ls67;)Ls67;
    .locals 3

    .line 1
    iget-object v0, p0, Lm29;->v:Lhe1;

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lm29;->O()Z

    .line 7
    new-instance v2, Lah9;

    .line 9
    invoke-direct {v2, p3}, Lah9;-><init>(Ls67;)V

    .line 12
    invoke-virtual {p1, v2}, Lpp1;->z(Lah9;)V

    .line 15
    iget-object p3, p1, Lpp1;->w:Lzs9;

    .line 17
    iput-object p2, p1, Lpp1;->w:Lzs9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    invoke-virtual {p0, p1, v1}, Lm29;->M(Lpp1;Ls67;)Lpp1;

    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_0

    .line 25
    invoke-virtual {p0, p1}, Lm29;->J(Lpp1;)V

    .line 28
    invoke-virtual {p2}, Lpp1;->d()V

    .line 31
    invoke-virtual {p2}, Lpp1;->h()V

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lhe1;->get()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ls67;

    .line 43
    if-eqz p0, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object p0, Lzg9;->a:Ls67;

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :goto_1
    :try_start_2
    iput-object p3, p1, Lpp1;->w:Lzs9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    invoke-virtual {v0, v1}, Lhe1;->y(Ljava/lang/Object;)V

    .line 56
    return-object p0

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    goto :goto_3

    .line 59
    :goto_2
    :try_start_3
    iput-object p3, p1, Lpp1;->w:Lzs9;

    .line 61
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    :goto_3
    invoke-virtual {v0, v1}, Lhe1;->y(Ljava/lang/Object;)V

    .line 65
    throw p0
.end method

.method public final r(Ljava/util/Set;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Lg29;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lm29;->v:Lhe1;

    .line 3
    invoke-virtual {p0}, Lhe1;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls67;

    .line 9
    if-nez v0, :cond_0

    .line 11
    sget-object v0, Lzg9;->a:Ls67;

    .line 13
    new-instance v0, Ls67;

    .line 15
    invoke-direct {v0}, Ls67;-><init>()V

    .line 18
    invoke-virtual {p0, v0}, Lhe1;->y(Ljava/lang/Object;)V

    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Ls67;->a(Ljava/lang/Object;)Z

    .line 24
    return-void
.end method

.method public final u(Lpp1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm29;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lm29;->q:Ls67;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lzg9;->a:Ls67;

    .line 10
    new-instance v1, Ls67;

    .line 12
    invoke-direct {v1}, Ls67;-><init>()V

    .line 15
    iput-object v1, p0, Lm29;->q:Ls67;

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, Ls67;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final v(Lph2;)Lp71;
    .locals 2

    .line 1
    iget-object p0, p0, Lm29;->b:Lhe1;

    .line 3
    iget-object v0, p0, Lhe1;->j:Ljava/lang/Object;

    .line 5
    check-cast v0, Lsy5;

    .line 7
    new-instance v1, Lz97;

    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, v1, Lz97;->a:Lph2;

    .line 14
    iget-object p0, p0, Lhe1;->k:Ljava/lang/Object;

    .line 16
    check-cast p0, Lr77;

    .line 18
    invoke-virtual {v0, v1, p0}, Lsy5;->d(Lvm0;Lhs4;)Lp71;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final y(Lpp1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm29;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lm29;->f:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lm29;->g:Ljava/util/List;

    .line 15
    :cond_0
    iget-object v1, p0, Lm29;->i:La77;

    .line 17
    invoke-virtual {v1, p1}, La77;->k(Ljava/lang/Object;)Z

    .line 20
    iget-object p0, p0, Lm29;->j:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method
