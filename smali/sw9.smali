.class public final Lsw9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ltz9;
.implements Ljava/util/Set;
.implements Ljava/util/RandomAccess;
.implements Lgw5;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lsw9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Lxz9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk38;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lk38;-><init>(I)V

    .line 7
    sput-object v0, Lsw9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lme8;->k:Lme8;

    .line 6
    new-instance v1, Lxz9;

    .line 8
    invoke-static {}, Law9;->j()Luv9;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Luv9;->g()J

    .line 15
    move-result-wide v2

    .line 16
    invoke-direct {v1, v2, v3, v0}, Lxz9;-><init>(JLme8;)V

    .line 19
    sget-object v2, Law9;->b:Lhe1;

    .line 21
    invoke-virtual {v2}, Lhe1;->get()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    new-instance v2, Lxz9;

    .line 29
    const-wide/16 v3, 0x1

    .line 31
    invoke-direct {v2, v3, v4, v0}, Lxz9;-><init>(JLme8;)V

    .line 34
    iput-object v2, v1, Lvz9;->b:Lvz9;

    .line 36
    :cond_0
    iput-object v1, p0, Lsw9;->f:Lxz9;

    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lvz9;
    .locals 0

    .line 1
    iget-object p0, p0, Lsw9;->f:Lxz9;

    .line 3
    return-object p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    :cond_0
    sget-object v0, Lnj5;->P:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsw9;->f:Lxz9;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {v1}, Law9;->h(Lvz9;)Lvz9;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lxz9;

    .line 15
    iget v2, v1, Lxz9;->d:I

    .line 17
    iget-object v1, v1, Lxz9;->c:Lme8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    monitor-exit v0

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v1, p1}, Lme8;->j(Ljava/lang/Object;)Lme8;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Lu7;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    iget-object v1, p0, Lsw9;->f:Lxz9;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-object v3, Law9;->c:Ljava/lang/Object;

    .line 42
    monitor-enter v3

    .line 43
    :try_start_1
    invoke-static {}, Law9;->j()Luv9;

    .line 46
    move-result-object v4

    .line 47
    invoke-static {v1, p0, v4}, Law9;->w(Lvz9;Ltz9;Luv9;)Lvz9;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lxz9;

    .line 53
    invoke-static {v1, v2, v0}, Lnj5;->W(Lxz9;ILme8;)Z

    .line 56
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    monitor-exit v3

    .line 58
    invoke-static {v4, p0}, Law9;->n(Luv9;Ltz9;)V

    .line 61
    if-eqz v0, :cond_0

    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v3

    .line 67
    throw p0

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    monitor-exit v0

    .line 70
    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 5

    .line 1
    :cond_0
    sget-object v0, Lnj5;->P:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsw9;->f:Lxz9;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {v1}, Law9;->h(Lvz9;)Lvz9;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lxz9;

    .line 15
    iget v2, v1, Lxz9;->d:I

    .line 17
    iget-object v1, v1, Lxz9;->c:Lme8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    monitor-exit v0

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v0, Lne8;

    .line 25
    invoke-direct {v0, v1}, Lne8;-><init>(Lme8;)V

    .line 28
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 31
    invoke-virtual {v0}, Lne8;->j()Lme8;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Lu7;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    iget-object v1, p0, Lsw9;->f:Lxz9;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object v3, Law9;->c:Ljava/lang/Object;

    .line 50
    monitor-enter v3

    .line 51
    :try_start_1
    invoke-static {}, Law9;->j()Luv9;

    .line 54
    move-result-object v4

    .line 55
    invoke-static {v1, p0, v4}, Law9;->w(Lvz9;Ltz9;Luv9;)Lvz9;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lxz9;

    .line 61
    invoke-static {v1, v2, v0}, Lnj5;->W(Lxz9;ILme8;)Z

    .line 64
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    monitor-exit v3

    .line 66
    invoke-static {v4, p0}, Law9;->n(Luv9;Ltz9;)V

    .line 69
    if-eqz v0, :cond_0

    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    monitor-exit v3

    .line 75
    throw p0

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    monitor-exit v0

    .line 78
    throw p0
.end method

.method public final clear()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsw9;->f:Lxz9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Law9;->c:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    invoke-static {}, Law9;->j()Luv9;

    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, p0, v2}, Law9;->w(Lvz9;Ltz9;Luv9;)Lvz9;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lxz9;

    .line 19
    sget-object v3, Lnj5;->P:Ljava/lang/Object;

    .line 21
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    sget-object v4, Lme8;->k:Lme8;

    .line 24
    iput-object v4, v0, Lxz9;->c:Lme8;

    .line 26
    iget v4, v0, Lxz9;->d:I

    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 30
    iput v4, v0, Lxz9;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    monitor-exit v1

    .line 34
    invoke-static {v2, p0}, Law9;->n(Luv9;Ltz9;)V

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception p0

    .line 41
    :try_start_3
    monitor-exit v3

    .line 42
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    :goto_0
    monitor-exit v1

    .line 44
    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lnj5;->l0(Lsw9;)Lxz9;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxz9;->c:Lme8;

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lnj5;->l0(Lsw9;)Lxz9;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxz9;->c:Lme8;

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Lvz9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsw9;->f:Lxz9;

    .line 3
    iput-object v0, p1, Lvz9;->b:Lvz9;

    .line 5
    check-cast p1, Lxz9;

    .line 7
    iput-object p1, p0, Lsw9;->f:Lxz9;

    .line 9
    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lnj5;->l0(Lsw9;)Lxz9;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxz9;->c:Lme8;

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lwz9;

    .line 3
    invoke-static {p0}, Lnj5;->l0(Lsw9;)Lxz9;

    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lxz9;->c:Lme8;

    .line 9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, v1}, Lwz9;-><init>(Lsw9;Ljava/util/Iterator;)V

    .line 16
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    :cond_0
    sget-object v0, Lnj5;->P:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsw9;->f:Lxz9;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {v1}, Law9;->h(Lvz9;)Lvz9;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lxz9;

    .line 15
    iget v2, v1, Lxz9;->d:I

    .line 17
    iget-object v1, v1, Lxz9;->c:Lme8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    monitor-exit v0

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v1, p1}, Lme8;->l(Ljava/lang/Object;)Lme8;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Lu7;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    iget-object v1, p0, Lsw9;->f:Lxz9;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-object v3, Law9;->c:Ljava/lang/Object;

    .line 42
    monitor-enter v3

    .line 43
    :try_start_1
    invoke-static {}, Law9;->j()Luv9;

    .line 46
    move-result-object v4

    .line 47
    invoke-static {v1, p0, v4}, Law9;->w(Lvz9;Ltz9;Luv9;)Lvz9;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lxz9;

    .line 53
    invoke-static {v1, v2, v0}, Lnj5;->W(Lxz9;ILme8;)Z

    .line 56
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    monitor-exit v3

    .line 58
    invoke-static {v4, p0}, Law9;->n(Luv9;Ltz9;)V

    .line 61
    if-eqz v0, :cond_0

    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v3

    .line 67
    throw p0

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    monitor-exit v0

    .line 70
    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 5

    .line 1
    :cond_0
    sget-object v0, Lnj5;->P:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsw9;->f:Lxz9;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {v1}, Law9;->h(Lvz9;)Lvz9;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lxz9;

    .line 15
    iget v2, v1, Lxz9;->d:I

    .line 17
    iget-object v1, v1, Lxz9;->c:Lme8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    monitor-exit v0

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v0, Lne8;

    .line 25
    invoke-direct {v0, v1}, Lne8;-><init>(Lme8;)V

    .line 28
    invoke-virtual {v0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    .line 31
    invoke-virtual {v0}, Lne8;->j()Lme8;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Lu7;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    iget-object v1, p0, Lsw9;->f:Lxz9;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object v3, Law9;->c:Ljava/lang/Object;

    .line 50
    monitor-enter v3

    .line 51
    :try_start_1
    invoke-static {}, Law9;->j()Luv9;

    .line 54
    move-result-object v4

    .line 55
    invoke-static {v1, p0, v4}, Law9;->w(Lvz9;Ltz9;Luv9;)Lvz9;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lxz9;

    .line 61
    invoke-static {v1, v2, v0}, Lnj5;->W(Lxz9;ILme8;)Z

    .line 64
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    monitor-exit v3

    .line 66
    invoke-static {v4, p0}, Law9;->n(Luv9;Ltz9;)V

    .line 69
    if-eqz v0, :cond_0

    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    monitor-exit v3

    .line 75
    throw p0

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    monitor-exit v0

    .line 78
    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 6

    .line 1
    :cond_0
    sget-object v0, Lnj5;->P:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsw9;->f:Lxz9;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {v1}, Law9;->h(Lvz9;)Lvz9;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lxz9;

    .line 15
    iget v2, v1, Lxz9;->d:I

    .line 17
    iget-object v1, v1, Lxz9;->c:Lme8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    monitor-exit v0

    .line 20
    if-eqz v1, :cond_2

    .line 22
    new-instance v0, Lne8;

    .line 24
    invoke-direct {v0, v1}, Lne8;-><init>(Lme8;)V

    .line 27
    move-object v3, p1

    .line 28
    check-cast v3, Ljava/lang/Iterable;

    .line 30
    invoke-static {v3}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/util/Collection;

    .line 36
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0}, Lne8;->j()Lme8;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Lu7;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 50
    iget-object v1, p0, Lsw9;->f:Lxz9;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    sget-object v4, Law9;->c:Ljava/lang/Object;

    .line 57
    monitor-enter v4

    .line 58
    :try_start_1
    invoke-static {}, Law9;->j()Luv9;

    .line 61
    move-result-object v5

    .line 62
    invoke-static {v1, p0, v5}, Law9;->w(Lvz9;Ltz9;Luv9;)Lvz9;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lxz9;

    .line 68
    invoke-static {v1, v2, v0}, Lnj5;->W(Lxz9;ILme8;)Z

    .line 71
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    monitor-exit v4

    .line 73
    invoke-static {v5, p0}, Law9;->n(Luv9;Ltz9;)V

    .line 76
    if-eqz v0, :cond_0

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v4

    .line 81
    throw p0

    .line 82
    :cond_1
    :goto_0
    return v3

    .line 83
    :cond_2
    const-string p0, "No set to mutate"

    .line 85
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 88
    const/4 p0, 0x0

    .line 89
    return p0

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    monitor-exit v0

    .line 92
    throw p0
.end method

.method public final size()I
    .locals 0

    .line 1
    invoke-static {p0}, Lnj5;->l0(Lsw9;)Lxz9;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxz9;->c:Lme8;

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lds6;->C(Ljava/util/Collection;)[Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lds6;->D(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lsw9;->f:Lxz9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {v0}, Law9;->h(Lvz9;)Lvz9;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lxz9;

    .line 12
    iget-object v0, v0, Lxz9;->c:Lme8;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17
    move-result p0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    const-string v2, "SnapshotStateSet(value="

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string v0, ")@"

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnj5;->l0(Lsw9;)Lxz9;

    .line 4
    move-result-object p2

    .line 5
    iget-object p2, p2, Lxz9;->c:Lme8;

    .line 7
    invoke-virtual {p0}, Lsw9;->size()I

    .line 10
    move-result p0

    .line 11
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 31
    :cond_0
    return-void
.end method
