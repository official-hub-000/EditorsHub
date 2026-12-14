.class public final Lvdb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lky4;
.implements Lly4;


# instance fields
.field public final c:Ljava/util/LinkedList;

.field public final d:Lg50;

.field public final e:Lo60;

.field public final f:Laj2;

.field public final g:Ljava/util/HashSet;

.field public final h:Ljava/util/HashMap;

.field public final i:I

.field public final j:Lfeb;

.field public k:Z

.field public final l:Ljava/util/ArrayList;

.field public m:Ldt1;

.field public n:I

.field public final synthetic o:Lmy4;


# direct methods
.method public constructor <init>(Lmy4;Lhy4;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvdb;->o:Lmy4;

    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 11
    iput-object v0, p0, Lvdb;->c:Ljava/util/LinkedList;

    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    iput-object v0, p0, Lvdb;->g:Ljava/util/HashSet;

    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    iput-object v0, p0, Lvdb;->h:Ljava/util/HashMap;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object v0, p0, Lvdb;->l:Ljava/util/ArrayList;

    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lvdb;->m:Ldt1;

    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, p0, Lvdb;->n:I

    .line 40
    iget-object v1, p1, Lmy4;->n:Lweb;

    .line 42
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p2}, Lhy4;->a()Lk9b;

    .line 49
    move-result-object v1

    .line 50
    new-instance v5, Ljk0;

    .line 52
    iget-object v2, v1, Lk9b;->i:Ljava/lang/Object;

    .line 54
    check-cast v2, Lja0;

    .line 56
    iget-object v3, v1, Lk9b;->j:Ljava/lang/Object;

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 60
    iget-object v1, v1, Lk9b;->k:Ljava/lang/Object;

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 64
    invoke-direct {v5, v2, v3, v1}, Ljk0;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object v1, p2, Lhy4;->c:Lnib;

    .line 69
    iget-object v1, v1, Lnib;->f:Ljava/lang/Object;

    .line 71
    move-object v2, v1

    .line 72
    check-cast v2, Ld;

    .line 74
    invoke-static {v2}, Lcm8;->t(Ljava/lang/Object;)V

    .line 77
    iget-object v6, p2, Lhy4;->d:Lf50;

    .line 79
    iget-object v3, p2, Lhy4;->a:Landroid/content/Context;

    .line 81
    move-object v8, p0

    .line 82
    move-object v7, p0

    .line 83
    invoke-virtual/range {v2 .. v8}, Ld;->c(Landroid/content/Context;Landroid/os/Looper;Ljk0;Ljava/lang/Object;Lky4;Lly4;)Lg50;

    .line 86
    move-result-object p0

    .line 87
    iget-object v1, p2, Lhy4;->b:Ljava/lang/String;

    .line 89
    if-eqz v1, :cond_0

    .line 91
    instance-of v2, p0, Lcom/google/android/gms/common/internal/a;

    .line 93
    if-eqz v2, :cond_0

    .line 95
    move-object v2, p0

    .line 96
    check-cast v2, Lcom/google/android/gms/common/internal/a;

    .line 98
    iput-object v1, v2, Lcom/google/android/gms/common/internal/a;->r:Ljava/lang/String;

    .line 100
    :cond_0
    if-eqz v1, :cond_2

    .line 102
    instance-of v1, p0, Lpc7;

    .line 104
    if-nez v1, :cond_1

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-static {p0}, Lvl7;->q(Ljava/lang/Object;)V

    .line 110
    throw v0

    .line 111
    :cond_2
    :goto_0
    iput-object p0, v7, Lvdb;->d:Lg50;

    .line 113
    iget-object v1, p2, Lhy4;->e:Lo60;

    .line 115
    iput-object v1, v7, Lvdb;->e:Lo60;

    .line 117
    new-instance v1, Laj2;

    .line 119
    const/16 v2, 0x10

    .line 121
    invoke-direct {v1, v2}, Laj2;-><init>(I)V

    .line 124
    iput-object v1, v7, Lvdb;->f:Laj2;

    .line 126
    iget v1, p2, Lhy4;->g:I

    .line 128
    iput v1, v7, Lvdb;->i:I

    .line 130
    invoke-interface {p0}, Lg50;->k()Z

    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_3

    .line 136
    iget-object p0, p1, Lmy4;->e:Landroid/content/Context;

    .line 138
    iget-object p1, p1, Lmy4;->n:Lweb;

    .line 140
    new-instance v0, Lfeb;

    .line 142
    invoke-virtual {p2}, Lhy4;->a()Lk9b;

    .line 145
    move-result-object p2

    .line 146
    new-instance v1, Ljk0;

    .line 148
    iget-object v2, p2, Lk9b;->i:Ljava/lang/Object;

    .line 150
    check-cast v2, Lja0;

    .line 152
    iget-object v3, p2, Lk9b;->j:Ljava/lang/Object;

    .line 154
    check-cast v3, Ljava/lang/String;

    .line 156
    iget-object p2, p2, Lk9b;->k:Ljava/lang/Object;

    .line 158
    check-cast p2, Ljava/lang/String;

    .line 160
    invoke-direct {v1, v2, v3, p2}, Ljk0;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-direct {v0, p0, p1, v1}, Lfeb;-><init>(Landroid/content/Context;Lweb;Ljk0;)V

    .line 166
    iput-object v0, v7, Lvdb;->j:Lfeb;

    .line 168
    return-void

    .line 169
    :cond_3
    iput-object v0, v7, Lvdb;->j:Lfeb;

    .line 171
    return-void
.end method


# virtual methods
.method public final a(Ldt1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lvdb;->o(Ldt1;Ljava/lang/RuntimeException;)V

    .line 5
    return-void
.end method

.method public final b(Ldt1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvdb;->g:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    sget-object v0, Ldt1;->m:Ldt1;

    .line 21
    invoke-static {p1, v0}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    iget-object p0, p0, Lvdb;->d:Lg50;

    .line 29
    invoke-interface {p0}, Lg50;->e()V

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    throw p0

    .line 34
    :cond_1
    invoke-static {}, Ly39;->l()V

    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 41
    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvdb;->o:Lmy4;

    .line 3
    iget-object v0, v0, Lmy4;->n:Lweb;

    .line 5
    invoke-static {v0}, Lcm8;->q(Landroid/os/Handler;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lvdb;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 13
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lvdb;->o:Lmy4;

    .line 7
    iget-object v1, v1, Lmy4;->n:Lweb;

    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 12
    move-result-object v2

    .line 13
    if-ne v0, v2, :cond_0

    .line 15
    invoke-virtual {p0, p1}, Lvdb;->i(I)V

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ln41;

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, p0, p1, v2}, Ln41;-><init>(Ljava/lang/Object;II)V

    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lvdb;->o:Lmy4;

    .line 7
    iget-object v1, v1, Lmy4;->n:Lweb;

    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 12
    move-result-object v2

    .line 13
    if-ne v0, v2, :cond_0

    .line 15
    invoke-virtual {p0}, Lvdb;->h()V

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljs;

    .line 21
    const/16 v2, 0x9

    .line 23
    invoke-direct {v0, p0, v2}, Ljs;-><init>(Ljava/lang/Object;I)V

    .line 26
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvdb;->o:Lmy4;

    .line 3
    iget-object v0, v0, Lmy4;->n:Lweb;

    .line 5
    invoke-static {v0}, Lcm8;->q(Landroid/os/Handler;)V

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 17
    move v0, v1

    .line 18
    :cond_1
    if-eq v2, v0, :cond_6

    .line 20
    iget-object p0, p0, Lvdb;->c:Ljava/util/LinkedList;

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lqeb;

    .line 38
    if-eqz p3, :cond_3

    .line 40
    iget v1, v0, Lqeb;->a:I

    .line 42
    const/4 v2, 0x2

    .line 43
    if-ne v1, v2, :cond_2

    .line 45
    :cond_3
    if-eqz p1, :cond_4

    .line 47
    invoke-virtual {v0, p1}, Lqeb;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-virtual {v0, p2}, Lqeb;->b(Ljava/lang/Exception;)V

    .line 54
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    return-void

    .line 59
    :cond_6
    const-string p0, "Status XOR exception should be null"

    .line 61
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 64
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lvdb;->c:Ljava/util/LinkedList;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_2

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lqeb;

    .line 21
    iget-object v5, p0, Lvdb;->d:Lg50;

    .line 23
    invoke-interface {v5}, Lg50;->g()Z

    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p0, v4}, Lvdb;->k(Lqeb;)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 36
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvdb;->o:Lmy4;

    .line 3
    iget-object v1, v0, Lmy4;->n:Lweb;

    .line 5
    invoke-static {v1}, Lcm8;->q(Landroid/os/Handler;)V

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lvdb;->m:Ldt1;

    .line 11
    sget-object v1, Ldt1;->m:Ldt1;

    .line 13
    invoke-virtual {p0, v1}, Lvdb;->b(Ldt1;)V

    .line 16
    iget-object v0, v0, Lmy4;->n:Lweb;

    .line 18
    iget-boolean v1, p0, Lvdb;->k:Z

    .line 20
    if-eqz v1, :cond_0

    .line 22
    const/16 v1, 0xb

    .line 24
    iget-object v2, p0, Lvdb;->e:Lo60;

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 29
    const/16 v1, 0x9

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lvdb;->k:Z

    .line 37
    :cond_0
    iget-object v0, p0, Lvdb;->h:Ljava/util/HashMap;

    .line 39
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 53
    invoke-virtual {p0}, Lvdb;->g()V

    .line 56
    invoke-virtual {p0}, Lvdb;->j()V

    .line 59
    return-void

    .line 60
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-static {}, Ly39;->l()V

    .line 70
    return-void
.end method

.method public final i(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvdb;->o:Lmy4;

    .line 3
    iget-object v1, v0, Lmy4;->n:Lweb;

    .line 5
    iget-object v2, v0, Lmy4;->n:Lweb;

    .line 7
    invoke-static {v2}, Lcm8;->q(Landroid/os/Handler;)V

    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lvdb;->m:Ldt1;

    .line 13
    const/4 v3, 0x1

    .line 14
    iput-boolean v3, p0, Lvdb;->k:Z

    .line 16
    iget-object v4, p0, Lvdb;->d:Lg50;

    .line 18
    invoke-interface {v4}, Lg50;->j()Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    iget-object v5, p0, Lvdb;->f:Laj2;

    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    const-string v7, "The connection to Google Play services was lost"

    .line 31
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    if-ne p1, v3, :cond_0

    .line 36
    const-string p1, " due to service disconnection."

    .line 38
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x3

    .line 43
    if-ne p1, v7, :cond_1

    .line 45
    const-string p1, " due to dead object exception."

    .line 47
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    .line 52
    const-string p1, " Last reason for disconnect: "

    .line 54
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    :cond_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    new-instance v4, Lcom/google/android/gms/common/api/Status;

    .line 66
    const/16 v6, 0x14

    .line 68
    invoke-direct {v4, v6, p1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ldt1;)V

    .line 71
    invoke-virtual {v5, v3, v4}, Laj2;->u(ZLcom/google/android/gms/common/api/Status;)V

    .line 74
    const/16 p1, 0x9

    .line 76
    iget-object v2, p0, Lvdb;->e:Lo60;

    .line 78
    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 81
    move-result-object p1

    .line 82
    const-wide/16 v3, 0x1388

    .line 84
    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 87
    const/16 p1, 0xb

    .line 89
    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 92
    move-result-object p1

    .line 93
    const-wide/32 v2, 0x1d4c0

    .line 96
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 99
    iget-object p1, v0, Lmy4;->g:Lsi5;

    .line 101
    iget-object p1, p1, Lsi5;->i:Ljava/lang/Object;

    .line 103
    check-cast p1, Landroid/util/SparseIntArray;

    .line 105
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 108
    iget-object p0, p0, Lvdb;->h:Ljava/util/HashMap;

    .line 110
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_3

    .line 124
    return-void

    .line 125
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-static {}, Ly39;->l()V

    .line 135
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvdb;->o:Lmy4;

    .line 3
    iget-object v1, v0, Lmy4;->n:Lweb;

    .line 5
    const/16 v2, 0xc

    .line 7
    iget-object p0, p0, Lvdb;->e:Lo60;

    .line 9
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 12
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 15
    move-result-object p0

    .line 16
    iget-wide v2, v0, Lmy4;->a:J

    .line 18
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 21
    return-void
.end method

.method public final k(Lqeb;)Z
    .locals 14

    .line 1
    instance-of v0, p1, Lzdb;

    .line 3
    const-string v1, "DeadObjectException thrown while running ApiCallRunner."

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lvdb;->f:Laj2;

    .line 10
    iget-object v3, p0, Lvdb;->d:Lg50;

    .line 12
    invoke-interface {v3}, Lg50;->k()Z

    .line 15
    move-result v4

    .line 16
    invoke-virtual {p1, v0, v4}, Lqeb;->d(Laj2;Z)V

    .line 19
    :try_start_0
    invoke-virtual {p1, p0}, Lqeb;->c(Lvdb;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return v2

    .line 23
    :catch_0
    invoke-virtual {p0, v2}, Lvdb;->d(I)V

    .line 26
    invoke-interface {v3, v1}, Lg50;->b(Ljava/lang/String;)V

    .line 29
    return v2

    .line 30
    :cond_0
    move-object v0, p1

    .line 31
    check-cast v0, Lzdb;

    .line 33
    invoke-virtual {v0, p0}, Lzdb;->g(Lvdb;)[Lbb4;

    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v3, :cond_5

    .line 41
    array-length v6, v3

    .line 42
    if-nez v6, :cond_1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-object v6, p0, Lvdb;->d:Lg50;

    .line 47
    invoke-interface {v6}, Lg50;->i()[Lbb4;

    .line 50
    move-result-object v6

    .line 51
    if-nez v6, :cond_2

    .line 53
    new-array v6, v4, [Lbb4;

    .line 55
    :cond_2
    new-instance v7, Lha0;

    .line 57
    array-length v8, v6

    .line 58
    invoke-direct {v7, v8}, Lit9;-><init>(I)V

    .line 61
    move v8, v4

    .line 62
    :goto_0
    array-length v9, v6

    .line 63
    if-ge v8, v9, :cond_3

    .line 65
    aget-object v9, v6, v8

    .line 67
    iget-object v10, v9, Lbb4;->f:Ljava/lang/String;

    .line 69
    invoke-virtual {v9}, Lbb4;->b()J

    .line 72
    move-result-wide v11

    .line 73
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v7, v10, v9}, Lit9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    add-int/lit8 v8, v8, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    array-length v6, v3

    .line 84
    move v8, v4

    .line 85
    :goto_1
    if-ge v8, v6, :cond_5

    .line 87
    aget-object v9, v3, v8

    .line 89
    iget-object v10, v9, Lbb4;->f:Ljava/lang/String;

    .line 91
    invoke-virtual {v7, v10}, Lit9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ljava/lang/Long;

    .line 97
    if-eqz v10, :cond_6

    .line 99
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 102
    move-result-wide v10

    .line 103
    invoke-virtual {v9}, Lbb4;->b()J

    .line 106
    move-result-wide v12

    .line 107
    cmp-long v10, v10, v12

    .line 109
    if-gez v10, :cond_4

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    :goto_2
    move-object v9, v5

    .line 116
    :cond_6
    :goto_3
    if-nez v9, :cond_7

    .line 118
    iget-object v0, p0, Lvdb;->f:Laj2;

    .line 120
    iget-object v3, p0, Lvdb;->d:Lg50;

    .line 122
    invoke-interface {v3}, Lg50;->k()Z

    .line 125
    move-result v4

    .line 126
    invoke-virtual {p1, v0, v4}, Lqeb;->d(Laj2;Z)V

    .line 129
    :try_start_1
    invoke-virtual {p1, p0}, Lqeb;->c(Lvdb;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    return v2

    .line 133
    :catch_1
    invoke-virtual {p0, v2}, Lvdb;->d(I)V

    .line 136
    invoke-interface {v3, v1}, Lg50;->b(Ljava/lang/String;)V

    .line 139
    return v2

    .line 140
    :cond_7
    iget-object p1, p0, Lvdb;->d:Lg50;

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    iget-object v1, v9, Lbb4;->f:Ljava/lang/String;

    .line 152
    invoke-virtual {v9}, Lbb4;->b()J

    .line 155
    move-result-wide v6

    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    const-string p1, " could not execute call because it requires feature ("

    .line 166
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    const-string p1, ", "

    .line 174
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    const-string p1, ")."

    .line 182
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object p1

    .line 189
    const-string v1, "GoogleApiManager"

    .line 191
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    iget-object p1, p0, Lvdb;->o:Lmy4;

    .line 196
    iget-boolean p1, p1, Lmy4;->o:Z

    .line 198
    if-eqz p1, :cond_a

    .line 200
    invoke-virtual {v0, p0}, Lzdb;->f(Lvdb;)Z

    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_a

    .line 206
    iget-object p1, p0, Lvdb;->e:Lo60;

    .line 208
    new-instance v0, Lwdb;

    .line 210
    invoke-direct {v0, p1, v9}, Lwdb;-><init>(Lo60;Lbb4;)V

    .line 213
    iget-object p1, p0, Lvdb;->l:Ljava/util/ArrayList;

    .line 215
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 218
    move-result p1

    .line 219
    iget-object v1, p0, Lvdb;->l:Ljava/util/ArrayList;

    .line 221
    const-wide/16 v2, 0x1388

    .line 223
    const/16 v6, 0xf

    .line 225
    if-ltz p1, :cond_8

    .line 227
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lwdb;

    .line 233
    iget-object v0, p0, Lvdb;->o:Lmy4;

    .line 235
    iget-object v0, v0, Lmy4;->n:Lweb;

    .line 237
    invoke-virtual {v0, v6, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 240
    iget-object p0, p0, Lvdb;->o:Lmy4;

    .line 242
    iget-object p0, p0, Lmy4;->n:Lweb;

    .line 244
    invoke-static {p0, v6, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 251
    return v4

    .line 252
    :cond_8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    iget-object p1, p0, Lvdb;->o:Lmy4;

    .line 257
    iget-object p1, p1, Lmy4;->n:Lweb;

    .line 259
    invoke-static {p1, v6, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 266
    iget-object p1, p0, Lvdb;->o:Lmy4;

    .line 268
    iget-object p1, p1, Lmy4;->n:Lweb;

    .line 270
    const/16 v1, 0x10

    .line 272
    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 275
    move-result-object v0

    .line 276
    const-wide/32 v1, 0x1d4c0

    .line 279
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 282
    new-instance p1, Ldt1;

    .line 284
    const/4 v0, 0x2

    .line 285
    invoke-direct {p1, v0, v5, v5}, Ldt1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 288
    invoke-virtual {p0, p1}, Lvdb;->l(Ldt1;)Z

    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_9

    .line 294
    iget-object v0, p0, Lvdb;->o:Lmy4;

    .line 296
    iget p0, p0, Lvdb;->i:I

    .line 298
    invoke-virtual {v0, p1, p0}, Lmy4;->c(Ldt1;I)Z

    .line 301
    :cond_9
    return v4

    .line 302
    :cond_a
    new-instance p0, Lwb7;

    .line 304
    invoke-direct {p0, v9}, Lwb7;-><init>(Lbb4;)V

    .line 307
    invoke-virtual {v0, p0}, Lqeb;->b(Ljava/lang/Exception;)V

    .line 310
    return v2
.end method

.method public final l(Ldt1;)Z
    .locals 5

    .line 1
    sget-object v0, Lmy4;->r:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvdb;->o:Lmy4;

    .line 6
    iget-object v2, v1, Lmy4;->k:Ltdb;

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_3

    .line 11
    iget-object v1, v1, Lmy4;->l:Lja0;

    .line 13
    iget-object v2, p0, Lvdb;->e:Lo60;

    .line 15
    invoke-virtual {v1, v2}, Lja0;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 21
    iget-object v1, p0, Lvdb;->o:Lmy4;

    .line 23
    iget-object v1, v1, Lmy4;->k:Ltdb;

    .line 25
    iget p0, p0, Lvdb;->i:I

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v2, Lseb;

    .line 32
    invoke-direct {v2, p1, p0}, Lseb;-><init>(Ldt1;I)V

    .line 35
    :cond_0
    iget-object p0, v1, Ltdb;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 44
    iget-object p0, v1, Ltdb;->k:Lweb;

    .line 46
    new-instance p1, Lm41;

    .line 48
    const/16 v4, 0xd

    .line 50
    invoke-direct {p1, v1, v2, v3, v4}, Lm41;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 53
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 63
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_0

    .line 69
    :goto_0
    monitor-exit v0

    .line 70
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    monitor-exit v0

    .line 75
    return v3

    .line 76
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p0
.end method

.method public final m()V
    .locals 12

    .line 1
    iget-object v0, p0, Lvdb;->o:Lmy4;

    .line 3
    iget-object v1, v0, Lmy4;->n:Lweb;

    .line 5
    invoke-static {v1}, Lcm8;->q(Landroid/os/Handler;)V

    .line 8
    iget-object v1, p0, Lvdb;->d:Lg50;

    .line 10
    invoke-interface {v1}, Lg50;->g()Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_a

    .line 16
    invoke-interface {v1}, Lg50;->d()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    goto/16 :goto_6

    .line 24
    :cond_0
    const/16 v2, 0xa

    .line 26
    const/4 v3, 0x0

    .line 27
    :try_start_0
    iget-object v4, v0, Lmy4;->g:Lsi5;

    .line 29
    iget-object v5, v0, Lmy4;->e:Landroid/content/Context;

    .line 31
    iget-object v6, v4, Lsi5;->i:Ljava/lang/Object;

    .line 33
    check-cast v6, Landroid/util/SparseIntArray;

    .line 35
    invoke-static {v5}, Lcm8;->t(Ljava/lang/Object;)V

    .line 38
    invoke-interface {v1}, Lg50;->h()I

    .line 41
    move-result v7

    .line 42
    iget-object v8, v4, Lsi5;->i:Ljava/lang/Object;

    .line 44
    check-cast v8, Landroid/util/SparseIntArray;

    .line 46
    const/4 v9, -0x1

    .line 47
    invoke-virtual {v8, v7, v9}, Landroid/util/SparseIntArray;->get(II)I

    .line 50
    move-result v8

    .line 51
    if-eq v8, v9, :cond_1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const/4 v8, 0x0

    .line 55
    move v10, v8

    .line 56
    :goto_0
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    .line 59
    move-result v11

    .line 60
    if-ge v10, v11, :cond_3

    .line 62
    invoke-virtual {v6, v10}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 65
    move-result v11

    .line 66
    if-le v11, v7, :cond_2

    .line 68
    invoke-virtual {v6, v11}, Landroid/util/SparseIntArray;->get(I)I

    .line 71
    move-result v11

    .line 72
    if-nez v11, :cond_2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v8, v9

    .line 79
    :goto_1
    if-ne v8, v9, :cond_4

    .line 81
    iget-object v4, v4, Lsi5;->j:Ljava/lang/Object;

    .line 83
    check-cast v4, Liy4;

    .line 85
    invoke-virtual {v4, v5, v7}, Ljy4;->b(Landroid/content/Context;I)I

    .line 88
    move-result v4

    .line 89
    move v8, v4

    .line 90
    :cond_4
    invoke-virtual {v6, v7, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 93
    :goto_2
    if-eqz v8, :cond_5

    .line 95
    new-instance v0, Ldt1;

    .line 97
    invoke-direct {v0, v8, v3, v3}, Ldt1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 100
    const-string v4, "GoogleApiManager"

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0}, Ldt1;->toString()Ljava/lang/String;

    .line 113
    move-result-object v5

    .line 114
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    const-string v7, "The service for "

    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string v1, " is not available: "

    .line 129
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v1

    .line 139
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    invoke-virtual {p0, v0, v3}, Lvdb;->o(Ldt1;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    return-void

    .line 146
    :catch_0
    move-exception v0

    .line 147
    goto :goto_5

    .line 148
    :cond_5
    new-instance v4, Lyq7;

    .line 150
    iget-object v5, p0, Lvdb;->e:Lo60;

    .line 152
    invoke-direct {v4, v0, v1, v5}, Lyq7;-><init>(Lmy4;Lg50;Lo60;)V

    .line 155
    invoke-interface {v1}, Lg50;->k()Z

    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_9

    .line 161
    iget-object v10, p0, Lvdb;->j:Lfeb;

    .line 163
    invoke-static {v10}, Lcm8;->t(Ljava/lang/Object;)V

    .line 166
    iget-object v0, v10, Lfeb;->e:Landroid/os/Handler;

    .line 168
    iget-object v8, v10, Lfeb;->h:Ljk0;

    .line 170
    iget-object v5, v10, Lfeb;->i:Lbt9;

    .line 172
    if-eqz v5, :cond_6

    .line 174
    invoke-virtual {v5}, Lcom/google/android/gms/common/internal/a;->n()V

    .line 177
    :cond_6
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 180
    move-result v5

    .line 181
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object v5

    .line 185
    iput-object v5, v8, Ljk0;->b:Ljava/lang/Object;

    .line 187
    iget-object v5, v10, Lfeb;->f:Lqdb;

    .line 189
    iget-object v6, v10, Lfeb;->d:Landroid/content/Context;

    .line 191
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 194
    move-result-object v7

    .line 195
    iget-object v9, v8, Ljk0;->f:Ljava/lang/Object;

    .line 197
    check-cast v9, Ldt9;

    .line 199
    move-object v11, v10

    .line 200
    invoke-virtual/range {v5 .. v11}, Lqdb;->c(Landroid/content/Context;Landroid/os/Looper;Ljk0;Ljava/lang/Object;Lky4;Lly4;)Lg50;

    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lbt9;

    .line 206
    iput-object v5, v10, Lfeb;->i:Lbt9;

    .line 208
    iput-object v4, v10, Lfeb;->j:Lyq7;

    .line 210
    iget-object v5, v10, Lfeb;->g:Ljava/util/Set;

    .line 212
    if-eqz v5, :cond_8

    .line 214
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_7

    .line 220
    goto :goto_3

    .line 221
    :cond_7
    iget-object v0, v10, Lfeb;->i:Lbt9;

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    new-instance v5, Lxc9;

    .line 228
    invoke-direct {v5, v0}, Lxc9;-><init>(Lcom/google/android/gms/common/internal/a;)V

    .line 231
    invoke-virtual {v0, v5}, Lcom/google/android/gms/common/internal/a;->f(Lfr0;)V

    .line 234
    goto :goto_4

    .line 235
    :cond_8
    :goto_3
    new-instance v5, Ljs;

    .line 237
    const/16 v6, 0xb

    .line 239
    invoke-direct {v5, v10, v6}, Ljs;-><init>(Ljava/lang/Object;I)V

    .line 242
    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 245
    :cond_9
    :goto_4
    :try_start_1
    invoke-interface {v1, v4}, Lg50;->f(Lfr0;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 248
    return-void

    .line 249
    :catch_1
    move-exception v0

    .line 250
    new-instance v1, Ldt1;

    .line 252
    invoke-direct {v1, v2, v3, v3}, Ldt1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 255
    invoke-virtual {p0, v1, v0}, Lvdb;->o(Ldt1;Ljava/lang/RuntimeException;)V

    .line 258
    return-void

    .line 259
    :goto_5
    new-instance v1, Ldt1;

    .line 261
    invoke-direct {v1, v2, v3, v3}, Ldt1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 264
    invoke-virtual {p0, v1, v0}, Lvdb;->o(Ldt1;Ljava/lang/RuntimeException;)V

    .line 267
    :cond_a
    :goto_6
    return-void
.end method

.method public final n(Lqeb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvdb;->o:Lmy4;

    .line 3
    iget-object v0, v0, Lmy4;->n:Lweb;

    .line 5
    invoke-static {v0}, Lcm8;->q(Landroid/os/Handler;)V

    .line 8
    iget-object v0, p0, Lvdb;->d:Lg50;

    .line 10
    invoke-interface {v0}, Lg50;->g()Z

    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lvdb;->c:Ljava/util/LinkedList;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p0, p1}, Lvdb;->k(Lqeb;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p0}, Lvdb;->j()V

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object p1, p0, Lvdb;->m:Ldt1;

    .line 37
    if-eqz p1, :cond_2

    .line 39
    iget v0, p1, Ldt1;->i:I

    .line 41
    if-eqz v0, :cond_2

    .line 43
    iget-object v0, p1, Ldt1;->j:Landroid/app/PendingIntent;

    .line 45
    if-eqz v0, :cond_2

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0}, Lvdb;->o(Ldt1;Ljava/lang/RuntimeException;)V

    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p0}, Lvdb;->m()V

    .line 55
    return-void
.end method

.method public final o(Ldt1;Ljava/lang/RuntimeException;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvdb;->o:Lmy4;

    .line 3
    iget-object v0, v0, Lmy4;->n:Lweb;

    .line 5
    invoke-static {v0}, Lcm8;->q(Landroid/os/Handler;)V

    .line 8
    iget-object v0, p0, Lvdb;->j:Lfeb;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, v0, Lfeb;->i:Lbt9;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->n()V

    .line 19
    :cond_0
    iget-object v0, p0, Lvdb;->o:Lmy4;

    .line 21
    iget-object v0, v0, Lmy4;->n:Lweb;

    .line 23
    invoke-static {v0}, Lcm8;->q(Landroid/os/Handler;)V

    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lvdb;->m:Ldt1;

    .line 29
    iget-object v1, p0, Lvdb;->o:Lmy4;

    .line 31
    iget-object v1, v1, Lmy4;->g:Lsi5;

    .line 33
    iget-object v1, v1, Lsi5;->i:Ljava/lang/Object;

    .line 35
    check-cast v1, Landroid/util/SparseIntArray;

    .line 37
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 40
    invoke-virtual {p0, p1}, Lvdb;->b(Ldt1;)V

    .line 43
    iget-object v1, p0, Lvdb;->d:Lg50;

    .line 45
    instance-of v1, v1, Lteb;

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v1, :cond_1

    .line 50
    iget v1, p1, Ldt1;->i:I

    .line 52
    const/16 v3, 0x18

    .line 54
    if-eq v1, v3, :cond_1

    .line 56
    iget-object v1, p0, Lvdb;->o:Lmy4;

    .line 58
    iput-boolean v2, v1, Lmy4;->b:Z

    .line 60
    iget-object v1, v1, Lmy4;->n:Lweb;

    .line 62
    const/16 v3, 0x13

    .line 64
    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 67
    move-result-object v3

    .line 68
    const-wide/32 v4, 0x493e0

    .line 71
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 74
    :cond_1
    iget v1, p1, Ldt1;->i:I

    .line 76
    const/4 v3, 0x4

    .line 77
    if-ne v1, v3, :cond_2

    .line 79
    sget-object p1, Lmy4;->q:Lcom/google/android/gms/common/api/Status;

    .line 81
    invoke-virtual {p0, p1}, Lvdb;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 84
    return-void

    .line 85
    :cond_2
    iget-object v1, p0, Lvdb;->c:Ljava/util/LinkedList;

    .line 87
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 93
    iput-object p1, p0, Lvdb;->m:Ldt1;

    .line 95
    return-void

    .line 96
    :cond_3
    iget-object v1, p0, Lvdb;->o:Lmy4;

    .line 98
    if-eqz p2, :cond_4

    .line 100
    iget-object p1, v1, Lmy4;->n:Lweb;

    .line 102
    invoke-static {p1}, Lcm8;->q(Landroid/os/Handler;)V

    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {p0, v0, p2, p1}, Lvdb;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 109
    return-void

    .line 110
    :cond_4
    iget-boolean p2, v1, Lmy4;->o:Z

    .line 112
    iget-object v1, p0, Lvdb;->e:Lo60;

    .line 114
    if-eqz p2, :cond_9

    .line 116
    invoke-static {v1, p1}, Lmy4;->d(Lo60;Ldt1;)Lcom/google/android/gms/common/api/Status;

    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p0, p2, v0, v2}, Lvdb;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 123
    iget-object p2, p0, Lvdb;->c:Ljava/util/LinkedList;

    .line 125
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_5

    .line 131
    goto :goto_0

    .line 132
    :cond_5
    invoke-virtual {p0, p1}, Lvdb;->l(Ldt1;)Z

    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_8

    .line 138
    iget-object p2, p0, Lvdb;->o:Lmy4;

    .line 140
    iget v0, p0, Lvdb;->i:I

    .line 142
    invoke-virtual {p2, p1, v0}, Lmy4;->c(Ldt1;I)Z

    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_8

    .line 148
    iget p2, p1, Ldt1;->i:I

    .line 150
    const/16 v0, 0x12

    .line 152
    if-ne p2, v0, :cond_6

    .line 154
    iput-boolean v2, p0, Lvdb;->k:Z

    .line 156
    :cond_6
    iget-boolean p2, p0, Lvdb;->k:Z

    .line 158
    if-eqz p2, :cond_7

    .line 160
    iget-object p1, p0, Lvdb;->o:Lmy4;

    .line 162
    iget-object p0, p0, Lvdb;->e:Lo60;

    .line 164
    iget-object p1, p1, Lmy4;->n:Lweb;

    .line 166
    const/16 p2, 0x9

    .line 168
    invoke-static {p1, p2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 171
    move-result-object p0

    .line 172
    const-wide/16 v0, 0x1388

    .line 174
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 177
    return-void

    .line 178
    :cond_7
    iget-object p2, p0, Lvdb;->e:Lo60;

    .line 180
    invoke-static {p2, p1}, Lmy4;->d(Lo60;Ldt1;)Lcom/google/android/gms/common/api/Status;

    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Lvdb;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 187
    :cond_8
    :goto_0
    return-void

    .line 188
    :cond_9
    invoke-static {v1, p1}, Lmy4;->d(Lo60;Ldt1;)Lcom/google/android/gms/common/api/Status;

    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0, p1}, Lvdb;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 195
    return-void
.end method

.method public final p(Ldt1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvdb;->o:Lmy4;

    .line 3
    iget-object v0, v0, Lmy4;->n:Lweb;

    .line 5
    invoke-static {v0}, Lcm8;->q(Landroid/os/Handler;)V

    .line 8
    iget-object v0, p0, Lvdb;->d:Lg50;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    const-string v4, "onSignInFailed for "

    .line 26
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, " with "

    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Lg50;->b(Ljava/lang/String;)V

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0}, Lvdb;->o(Ldt1;Ljava/lang/RuntimeException;)V

    .line 51
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvdb;->o:Lmy4;

    .line 3
    iget-object v0, v0, Lmy4;->n:Lweb;

    .line 5
    invoke-static {v0}, Lcm8;->q(Landroid/os/Handler;)V

    .line 8
    sget-object v0, Lmy4;->p:Lcom/google/android/gms/common/api/Status;

    .line 10
    invoke-virtual {p0, v0}, Lvdb;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    iget-object v1, p0, Lvdb;->f:Laj2;

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, v0}, Laj2;->u(ZLcom/google/android/gms/common/api/Status;)V

    .line 19
    iget-object v0, p0, Lvdb;->h:Ljava/util/HashMap;

    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 24
    move-result-object v0

    .line 25
    new-array v1, v2, [Lik6;

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, [Lik6;

    .line 33
    array-length v1, v0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_0

    .line 36
    aget-object v3, v0, v2

    .line 38
    new-instance v3, Loeb;

    .line 40
    new-instance v4, Lt5a;

    .line 42
    invoke-direct {v4}, Lt5a;-><init>()V

    .line 45
    invoke-direct {v3, v4}, Loeb;-><init>(Lt5a;)V

    .line 48
    invoke-virtual {p0, v3}, Lvdb;->n(Lqeb;)V

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Ldt1;

    .line 56
    const/4 v1, 0x4

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v0, v1, v2, v2}, Ldt1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0, v0}, Lvdb;->b(Ldt1;)V

    .line 64
    iget-object v0, p0, Lvdb;->d:Lg50;

    .line 66
    invoke-interface {v0}, Lg50;->g()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 72
    new-instance v1, Ld8b;

    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-direct {v1, p0, v2}, Ld8b;-><init>(Ljava/lang/Object;I)V

    .line 78
    invoke-interface {v0, v1}, Lg50;->c(Ld8b;)V

    .line 81
    :cond_1
    return-void
.end method
