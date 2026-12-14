.class public final Ls9b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Le38;
.implements Lcl9;
.implements Lmi7;


# instance fields
.field public f:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 9

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object v1, Lds6;->H:Lqua;

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    move-result-object v2

    .line 14
    new-instance v0, Lf10;

    .line 16
    iget-object p1, v1, Lqua;->a:Lss4;

    .line 18
    invoke-interface {p1, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, Lk10;

    .line 25
    const-wide/high16 v4, -0x8000000000000000L

    .line 27
    const-wide/high16 v6, -0x8000000000000000L

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct/range {v0 .. v8}, Lf10;-><init>(Lqua;Ljava/lang/Object;Lk10;JJZ)V

    .line 33
    iput-object v0, p0, Ls9b;->i:Ljava/lang/Object;

    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance p1, La77;

    .line 41
    const/16 v0, 0x10

    .line 43
    new-array v0, v0, [Lx06;

    .line 45
    invoke-direct {p1, v0}, La77;-><init>([Ljava/lang/Object;)V

    .line 48
    iput-object p1, p0, Ls9b;->f:Ljava/lang/Object;

    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 51
    iput-object p1, p0, Ls9b;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls9b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lws4;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9b;->f:Ljava/lang/Object;

    .line 53
    new-instance p1, Lld1;

    invoke-direct {p1}, Lld1;-><init>()V

    iput-object p1, p0, Ls9b;->i:Ljava/lang/Object;

    return-void
.end method

.method public static i(Lx06;)V
    .locals 10

    .line 1
    iget v0, p0, Lx06;->W:I

    .line 3
    if-lez v0, :cond_b

    .line 5
    iget-object v0, p0, Lx06;->N:Lb16;

    .line 7
    iget-object v0, v0, Lb16;->d:Lt06;

    .line 9
    sget-object v1, Lt06;->l:Lt06;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_a

    .line 14
    invoke-virtual {p0}, Lx06;->p()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_a

    .line 20
    invoke-virtual {p0}, Lx06;->q()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_a

    .line 26
    iget-boolean v0, p0, Lx06;->X:Z

    .line 28
    if-eqz v0, :cond_0

    .line 30
    goto/16 :goto_5

    .line 32
    :cond_0
    invoke-virtual {p0}, Lx06;->J()Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    goto/16 :goto_5

    .line 40
    :cond_1
    iget-object v0, p0, Lx06;->M:Lk47;

    .line 42
    iget-object v0, v0, Lk47;->g:Ljava/lang/Object;

    .line 44
    check-cast v0, Luz6;

    .line 46
    iget v1, v0, Luz6;->k:I

    .line 48
    const/16 v3, 0x100

    .line 50
    and-int/2addr v1, v3

    .line 51
    if-eqz v1, :cond_a

    .line 53
    :goto_0
    if-eqz v0, :cond_a

    .line 55
    iget v1, v0, Luz6;->j:I

    .line 57
    and-int/2addr v1, v3

    .line 58
    if-eqz v1, :cond_9

    .line 60
    const/4 v1, 0x0

    .line 61
    move-object v4, v0

    .line 62
    move-object v5, v1

    .line 63
    :goto_1
    if-eqz v4, :cond_9

    .line 65
    instance-of v6, v4, Lvx4;

    .line 67
    if-eqz v6, :cond_2

    .line 69
    check-cast v4, Lvx4;

    .line 71
    invoke-static {v4, v3}, Lnx1;->l0(Loh2;I)Ldc7;

    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v4, v6}, Lvx4;->k0(Ldc7;)V

    .line 78
    goto :goto_4

    .line 79
    :cond_2
    iget v6, v4, Luz6;->j:I

    .line 81
    and-int/2addr v6, v3

    .line 82
    if-eqz v6, :cond_8

    .line 84
    instance-of v6, v4, Lwh2;

    .line 86
    if-eqz v6, :cond_8

    .line 88
    move-object v6, v4

    .line 89
    check-cast v6, Lwh2;

    .line 91
    iget-object v6, v6, Lwh2;->w:Luz6;

    .line 93
    move v7, v2

    .line 94
    :goto_2
    const/4 v8, 0x1

    .line 95
    if-eqz v6, :cond_7

    .line 97
    iget v9, v6, Luz6;->j:I

    .line 99
    and-int/2addr v9, v3

    .line 100
    if-eqz v9, :cond_6

    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 104
    if-ne v7, v8, :cond_3

    .line 106
    move-object v4, v6

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    if-nez v5, :cond_4

    .line 110
    new-instance v5, La77;

    .line 112
    const/16 v8, 0x10

    .line 114
    new-array v8, v8, [Luz6;

    .line 116
    invoke-direct {v5, v8}, La77;-><init>([Ljava/lang/Object;)V

    .line 119
    :cond_4
    if-eqz v4, :cond_5

    .line 121
    invoke-virtual {v5, v4}, La77;->b(Ljava/lang/Object;)V

    .line 124
    move-object v4, v1

    .line 125
    :cond_5
    invoke-virtual {v5, v6}, La77;->b(Ljava/lang/Object;)V

    .line 128
    :cond_6
    :goto_3
    iget-object v6, v6, Luz6;->m:Luz6;

    .line 130
    goto :goto_2

    .line 131
    :cond_7
    if-ne v7, v8, :cond_8

    .line 133
    goto :goto_1

    .line 134
    :cond_8
    :goto_4
    invoke-static {v5}, Lnx1;->F(La77;)Luz6;

    .line 137
    move-result-object v4

    .line 138
    goto :goto_1

    .line 139
    :cond_9
    iget v1, v0, Luz6;->k:I

    .line 141
    and-int/2addr v1, v3

    .line 142
    if-eqz v1, :cond_a

    .line 144
    iget-object v0, v0, Luz6;->m:Luz6;

    .line 146
    goto :goto_0

    .line 147
    :cond_a
    :goto_5
    iput-boolean v2, p0, Lx06;->V:Z

    .line 149
    invoke-virtual {p0}, Lx06;->A()La77;

    .line 152
    move-result-object p0

    .line 153
    iget-object v0, p0, La77;->f:[Ljava/lang/Object;

    .line 155
    iget p0, p0, La77;->j:I

    .line 157
    :goto_6
    if-ge v2, p0, :cond_b

    .line 159
    aget-object v1, v0, v2

    .line 161
    check-cast v1, Lx06;

    .line 163
    invoke-static {v1}, Ls9b;->i(Lx06;)V

    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 168
    goto :goto_6

    .line 169
    :cond_b
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Ls9b;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 5
    :cond_0
    iget-object v1, p0, Ls9b;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lha1;

    .line 9
    invoke-virtual {v1, p1}, Lha1;->i(I)I

    .line 12
    move-result p1

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p1, v1, :cond_2

    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    move-result v2

    .line 20
    if-ne p1, v2, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 33
    return p1

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public b(Ljd1;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ls9b;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lld1;

    .line 5
    iget-object v1, p1, Ljd1;->f:Ljava/lang/Class;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {v0, v1}, Lwc;->q(Lld1;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast v0, Lx67;

    .line 19
    iget-object v1, v0, Lx67;->a:Ljava/lang/ref/SoftReference;

    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, v0, Lx67;->a:Ljava/lang/ref/SoftReference;

    .line 31
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 34
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    monitor-exit v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :try_start_1
    new-instance v1, Ld38;

    .line 41
    invoke-direct {v1}, Ld38;-><init>()V

    .line 44
    new-instance v2, Ljava/lang/ref/SoftReference;

    .line 46
    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 49
    iput-object v2, v0, Lx67;->a:Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    monitor-exit v0

    .line 52
    :goto_0
    check-cast v1, Ld38;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    const/16 v2, 0xa

    .line 58
    invoke-static {p2, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 61
    move-result v2

    .line 62
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x0

    .line 70
    :goto_1
    if-ge v3, v2, :cond_2

    .line 72
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 78
    check-cast v4, Lkw5;

    .line 80
    new-instance v5, Lnw5;

    .line 82
    invoke-direct {v5, v4}, Lnw5;-><init>(Lkw5;)V

    .line 85
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v1, v1, Ld38;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_4

    .line 97
    :try_start_2
    iget-object p0, p0, Ls9b;->f:Ljava/lang/Object;

    .line 99
    check-cast p0, Lws4;

    .line 101
    invoke-interface {p0, p1, p2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljw5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    new-instance p1, Lj99;

    .line 111
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 114
    move-object p0, p1

    .line 115
    :goto_2
    new-instance p1, Lk99;

    .line 117
    invoke-direct {p1, p0}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 120
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    if-nez p0, :cond_3

    .line 126
    move-object v2, p1

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move-object v2, p0

    .line 129
    :cond_4
    :goto_3
    check-cast v2, Lk99;

    .line 131
    iget-object p0, v2, Lk99;->f:Ljava/lang/Object;

    .line 133
    return-object p0

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    throw p0
.end method

.method public c(Llqb;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ls9b;->f:Ljava/lang/Object;

    .line 3
    check-cast p1, Lccb;

    .line 5
    iget-object p0, p0, Ls9b;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lt5a;

    .line 9
    iget-object v0, p1, Lccb;->f:Ljava/lang/Object;

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p1, p1, Lccb;->e:Ljava/util/HashSet;

    .line 14
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public d(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Ls9b;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lha1;

    .line 5
    invoke-virtual {v0, p1}, Lha1;->j(I)I

    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object v0, p0, Ls9b;->f:Ljava/lang/Object;

    .line 16
    check-cast v0, Ljava/lang/CharSequence;

    .line 18
    add-int/lit8 v1, p1, -0x1

    .line 20
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    return p1

    .line 31
    :cond_1
    return v0
.end method

.method public e(I)I
    .locals 1

    .line 1
    :cond_0
    iget-object v0, p0, Ls9b;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lha1;

    .line 5
    invoke-virtual {v0, p1}, Lha1;->j(I)I

    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Ls9b;->f:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    return p1
.end method

.method public f(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Ls9b;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lha1;

    .line 5
    invoke-virtual {v0, p1}, Lha1;->i(I)I

    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Ls9b;->f:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    add-int/lit8 v1, p1, -0x1

    .line 19
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    return p1
.end method

.method public g(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object p0, p0, Ls9b;->f:Ljava/lang/Object;

    .line 3
    check-cast p0, Lmg9;

    .line 5
    iget-boolean v0, p0, Lmg9;->g:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lmg9;->f:Landroid/os/Bundle;

    .line 12
    if-nez v0, :cond_0

    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-static {p1, v0}, Lhr8;->o(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v2, v1

    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 36
    iput-object v1, p0, Lmg9;->f:Landroid/os/Bundle;

    .line 38
    :cond_2
    return-object v2

    .line 39
    :cond_3
    const-string p0, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    .line 41
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v1
.end method

.method public h()V
    .locals 6

    .line 1
    iget-object v0, p0, Ls9b;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, La77;

    .line 5
    sget-object v1, Lej4;->k:Lej4;

    .line 7
    iget-object v2, v0, La77;->f:[Ljava/lang/Object;

    .line 9
    iget v3, v0, La77;->j:I

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v4, v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 15
    iget v1, v0, La77;->j:I

    .line 17
    iget-object v2, p0, Ls9b;->i:Ljava/lang/Object;

    .line 19
    check-cast v2, [Lx06;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    array-length v3, v2

    .line 24
    if-ge v3, v1, :cond_1

    .line 26
    :cond_0
    const/16 v2, 0x10

    .line 28
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 31
    move-result v2

    .line 32
    new-array v2, v2, [Lx06;

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    iput-object v3, p0, Ls9b;->i:Ljava/lang/Object;

    .line 37
    :goto_0
    if-ge v4, v1, :cond_2

    .line 39
    iget-object v5, v0, La77;->f:[Ljava/lang/Object;

    .line 41
    aget-object v5, v5, v4

    .line 43
    aput-object v5, v2, v4

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, La77;->h()V

    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 53
    :goto_1
    const/4 v0, -0x1

    .line 54
    if-ge v0, v1, :cond_4

    .line 56
    aget-object v0, v2, v1

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-boolean v4, v0, Lx06;->V:Z

    .line 63
    if-eqz v4, :cond_3

    .line 65
    invoke-static {v0}, Ls9b;->i(Lx06;)V

    .line 68
    :cond_3
    aput-object v3, v2, v1

    .line 70
    add-int/lit8 v1, v1, -0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iput-object v2, p0, Ls9b;->i:Ljava/lang/Object;

    .line 75
    return-void
.end method

.method public j(Ljava/lang/String;)Llg9;
    .locals 4

    .line 1
    iget-object p0, p0, Ls9b;->f:Ljava/lang/Object;

    .line 3
    check-cast p0, Lmg9;

    .line 5
    iget-object v0, p0, Lmg9;->c:Lnh8;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lmg9;->d:Ljava/util/LinkedHashMap;

    .line 10
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Llg9;

    .line 43
    invoke-static {v3, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-eqz v3, :cond_1

    .line 49
    move-object v2, v1

    .line 50
    :cond_1
    if-eqz v2, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    monitor-exit v0

    .line 56
    return-object v2

    .line 57
    :goto_1
    monitor-exit v0

    .line 58
    throw p0
.end method

.method public k(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 4
    invoke-static {v0, v1}, Ltc9;->c(ILjava/lang/String;)Ltc9;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0, p1}, Ltc9;->n(ILjava/lang/String;)V

    .line 11
    iget-object p0, p0, Ls9b;->f:Ljava/lang/Object;

    .line 13
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 15
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 18
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->m(Lw2a;)Landroid/database/Cursor;

    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 27
    move-result v0

    .line 28
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 51
    invoke-virtual {v1}, Ltc9;->d()V

    .line 54
    return-object p1

    .line 55
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 58
    invoke-virtual {v1}, Ltc9;->d()V

    .line 61
    throw p1
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ls9b;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lf10;

    .line 5
    iget-object p0, p0, Lf10;->i:Ll38;

    .line 7
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x0

    .line 18
    cmpg-float p0, p0, v0

    .line 20
    const/4 v0, 0x1

    .line 21
    if-nez p0, :cond_0

    .line 23
    move p0, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    xor-int/2addr p0, v0

    .line 27
    return p0
.end method

.method public m(J)Landroid/view/autofill/AutofillId;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Ls9b;->f:Ljava/lang/Object;

    .line 9
    invoke-static {v0}, Lqr;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Ls9b;->i:Ljava/lang/Object;

    .line 15
    check-cast p0, Landroid/view/View;

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, p0, p1, p2}, Ls70;->c(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public n(Ljava/lang/String;Llg9;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ls9b;->f:Ljava/lang/Object;

    .line 6
    check-cast p0, Lmg9;

    .line 8
    iget-object v0, p0, Lmg9;->c:Lnh8;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lmg9;->d:Ljava/util/LinkedHashMap;

    .line 13
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    iget-object p0, p0, Lmg9;->d:Ljava/util/LinkedHashMap;

    .line 21
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_1
    const-string p0, "SavedStateProvider with the given key is already registered"

    .line 30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public o()V
    .locals 4

    .line 1
    const-class v0, Lf66;

    .line 3
    iget-object v1, p0, Ls9b;->f:Ljava/lang/Object;

    .line 5
    check-cast v1, Lmg9;

    .line 7
    iget-boolean v1, v1, Lmg9;->h:Z

    .line 9
    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, Ls9b;->i:Ljava/lang/Object;

    .line 13
    check-cast v1, Lx29;

    .line 15
    if-nez v1, :cond_0

    .line 17
    new-instance v1, Lx29;

    .line 19
    invoke-direct {v1, p0}, Lx29;-><init>(Ls9b;)V

    .line 22
    :cond_0
    iput-object v1, p0, Ls9b;->i:Ljava/lang/Object;

    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    iget-object p0, p0, Ls9b;->i:Ljava/lang/Object;

    .line 30
    check-cast p0, Lx29;

    .line 32
    if-eqz p0, :cond_1

    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lx29;->a:Ljava/util/LinkedHashSet;

    .line 40
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_1
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    const-string v3, "Class "

    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string v0, " must have default constructor in order to be automatically recreated"

    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    throw v1

    .line 74
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 76
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 79
    return-void
.end method

.method public p()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls9b;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lbz9;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 11
    :cond_0
    new-instance v0, Lf10;

    .line 13
    sget-object v2, Lds6;->H:Lqua;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0x3c

    .line 22
    invoke-direct {v0, v2, v3, v1, v4}, Lf10;-><init>(Lqua;Ljava/lang/Object;Lk10;I)V

    .line 25
    iput-object v0, p0, Ls9b;->i:Ljava/lang/Object;

    .line 27
    return-void
.end method

.method public q(FFF)V
    .locals 2

    .line 1
    add-float v0, p1, p3

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    mul-float/2addr v0, v1

    .line 6
    sub-float/2addr p1, p3

    .line 7
    mul-float/2addr p1, v1

    .line 8
    mul-float/2addr p1, p1

    .line 9
    mul-float/2addr p2, p2

    .line 10
    add-float/2addr p2, p1

    .line 11
    float-to-double p1, p2

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 15
    move-result-wide p1

    .line 16
    double-to-float p1, p1

    .line 17
    iget-object p2, p0, Ls9b;->f:Ljava/lang/Object;

    .line 19
    check-cast p2, Ljm1;

    .line 21
    add-float p3, v0, p1

    .line 23
    iput p3, p2, Ljm1;->a:F

    .line 25
    iget-object p0, p0, Ls9b;->i:Ljava/lang/Object;

    .line 27
    check-cast p0, Ljm1;

    .line 29
    sub-float/2addr v0, p1

    .line 30
    iput v0, p0, Ljm1;->a:F

    .line 32
    return-void
.end method

.method public r(FLti2;Lg82;)V
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-interface {p2, v0}, Lti2;->l0(F)F

    .line 6
    move-result p2

    .line 7
    cmpg-float p2, p1, p2

    .line 9
    if-gtz p2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lzi8;->q()Luv9;

    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 19
    invoke-virtual {p2}, Luv9;->e()Lss4;

    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    invoke-static {p2}, Lzi8;->z(Luv9;)Luv9;

    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    iget-object v3, p0, Ls9b;->i:Ljava/lang/Object;

    .line 31
    check-cast v3, Lf10;

    .line 33
    iget-object v3, v3, Lf10;->i:Ll38;

    .line 35
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Ls9b;->f:Ljava/lang/Object;

    .line 47
    check-cast v4, Lbz9;

    .line 49
    if-eqz v4, :cond_2

    .line 51
    invoke-virtual {v4, v0}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :goto_1
    iget-object v4, p0, Ls9b;->i:Ljava/lang/Object;

    .line 59
    check-cast v4, Lf10;

    .line 61
    iget-boolean v5, v4, Lf10;->m:Z

    .line 63
    if-eqz v5, :cond_3

    .line 65
    sub-float/2addr v3, p1

    .line 66
    const/4 p1, 0x0

    .line 67
    const/16 v5, 0x1e

    .line 69
    invoke-static {v4, v3, p1, v5}, Lybb;->i(Lf10;FFI)Lf10;

    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Ls9b;->i:Ljava/lang/Object;

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    new-instance v3, Lf10;

    .line 78
    sget-object v4, Lds6;->H:Lqua;

    .line 80
    neg-float p1, p1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    move-result-object p1

    .line 85
    const/16 v5, 0x3c

    .line 87
    invoke-direct {v3, v4, p1, v0, v5}, Lf10;-><init>(Lqua;Ljava/lang/Object;Lk10;I)V

    .line 90
    iput-object v3, p0, Ls9b;->i:Ljava/lang/Object;

    .line 92
    :goto_2
    new-instance p1, Lfv0;

    .line 94
    const/16 v3, 0x9

    .line 96
    invoke-direct {p1, p0, v0, v3}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 99
    const/4 v3, 0x3

    .line 100
    invoke-static {p3, v0, v0, p1, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Ls9b;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    invoke-static {p2, v2, v1}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 109
    return-void

    .line 110
    :goto_3
    invoke-static {p2, v2, v1}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 113
    throw p0
.end method

.method public s()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ls9b;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnib;

    .line 5
    iget-object p0, p0, Ls9b;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    iget-object v0, v0, Lnib;->f:Ljava/lang/Object;

    .line 11
    check-cast v0, Landroid/content/Context;

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    move-result-object v1

    .line 17
    sget-object v0, Lthb;->a:Landroid/net/Uri;

    .line 19
    const-class v2, Lthb;

    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    sget-object v0, Lthb;->e:Ljava/util/HashMap;

    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    if-nez v0, :cond_0

    .line 29
    sget-object v0, Lthb;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 36
    const/16 v4, 0x10

    .line 38
    const/high16 v5, 0x3f800000    # 1.0f

    .line 40
    invoke-direct {v0, v4, v5}, Ljava/util/HashMap;-><init>(IF)V

    .line 43
    sput-object v0, Lthb;->e:Ljava/util/HashMap;

    .line 45
    new-instance v0, Ljava/lang/Object;

    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    sput-object v0, Lthb;->j:Ljava/lang/Object;

    .line 52
    sget-object v0, Lthb;->a:Landroid/net/Uri;

    .line 54
    new-instance v4, Lqhb;

    .line 56
    invoke-direct {v4, v8, v3}, Lqhb;-><init>(Landroid/os/Handler;I)V

    .line 59
    invoke-virtual {v1, v0, v7, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    goto/16 :goto_7

    .line 67
    :cond_0
    sget-object v0, Lthb;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 75
    sget-object v0, Lthb;->e:Ljava/util/HashMap;

    .line 77
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 80
    sget-object v0, Lthb;->f:Ljava/util/HashMap;

    .line 82
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 85
    sget-object v0, Lthb;->g:Ljava/util/HashMap;

    .line 87
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 90
    sget-object v0, Lthb;->h:Ljava/util/HashMap;

    .line 92
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 95
    sget-object v0, Lthb;->i:Ljava/util/HashMap;

    .line 97
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 100
    new-instance v0, Ljava/lang/Object;

    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 105
    sput-object v0, Lthb;->j:Ljava/lang/Object;

    .line 107
    :cond_1
    :goto_0
    sget-object v0, Lthb;->j:Ljava/lang/Object;

    .line 109
    sget-object v3, Lthb;->e:Ljava/util/HashMap;

    .line 111
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_3

    .line 117
    sget-object v0, Lthb;->e:Ljava/util/HashMap;

    .line 119
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/lang/String;

    .line 125
    if-nez p0, :cond_2

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move-object v8, p0

    .line 129
    :goto_1
    monitor-exit v2

    .line 130
    return-object v8

    .line 131
    :cond_3
    sget-object v3, Lthb;->k:[Ljava/lang/String;

    .line 133
    array-length v3, v3

    .line 134
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    sget-object v2, Lthb;->a:Landroid/net/Uri;

    .line 137
    filled-new-array {p0}, [Ljava/lang/String;

    .line 140
    move-result-object v5

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 147
    move-result-object v1

    .line 148
    if-nez v1, :cond_4

    .line 150
    goto :goto_5

    .line 151
    :cond_4
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_6

    .line 157
    const-class v2, Lthb;

    .line 159
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 160
    :try_start_2
    sget-object v3, Lthb;->j:Ljava/lang/Object;

    .line 162
    if-ne v0, v3, :cond_5

    .line 164
    sget-object v0, Lthb;->e:Ljava/util/HashMap;

    .line 166
    invoke-virtual {v0, p0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    goto :goto_2

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    move-object p0, v0

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 174
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 177
    return-object v8

    .line 178
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 179
    :try_start_4
    throw p0

    .line 180
    :cond_6
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 183
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 184
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 187
    if-eqz v2, :cond_7

    .line 189
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_7

    .line 195
    move-object v2, v8

    .line 196
    :cond_7
    const-class v3, Lthb;

    .line 198
    monitor-enter v3

    .line 199
    :try_start_5
    sget-object v1, Lthb;->j:Ljava/lang/Object;

    .line 201
    if-ne v0, v1, :cond_8

    .line 203
    sget-object v0, Lthb;->e:Ljava/util/HashMap;

    .line 205
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    goto :goto_4

    .line 209
    :catchall_2
    move-exception v0

    .line 210
    move-object p0, v0

    .line 211
    goto :goto_6

    .line 212
    :cond_8
    :goto_4
    monitor-exit v3

    .line 213
    if-eqz v2, :cond_9

    .line 215
    return-object v2

    .line 216
    :cond_9
    :goto_5
    return-object v8

    .line 217
    :goto_6
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 218
    throw p0

    .line 219
    :catchall_3
    move-exception v0

    .line 220
    move-object p0, v0

    .line 221
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 224
    throw p0

    .line 225
    :goto_7
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 226
    throw p0
.end method
