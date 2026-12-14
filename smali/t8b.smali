.class public final Lt8b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxf6;


# instance fields
.field public final synthetic f:Lpy1;

.field public final synthetic i:Lex;

.field public final synthetic j:Lm29;

.field public final synthetic k:Lq39;


# direct methods
.method public constructor <init>(Lpy1;Lex;Lm29;Lq39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt8b;->f:Lpy1;

    .line 6
    iput-object p2, p0, Lt8b;->i:Lex;

    .line 8
    iput-object p3, p0, Lt8b;->j:Lm29;

    .line 10
    iput-object p4, p0, Lt8b;->k:Lq39;

    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lag6;Ltf6;)V
    .locals 10

    .line 1
    sget-object v0, Ls8b;->a:[I

    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    packed-switch p2, :pswitch_data_0

    .line 14
    invoke-static {}, Lqj2;->e()V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lt8b;->j:Lm29;

    .line 20
    invoke-virtual {p0}, Lm29;->A()V

    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p0, p0, Lt8b;->j:Lm29;

    .line 26
    iget-object p1, p0, Lm29;->c:Ljava/lang/Object;

    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    iput-boolean v1, p0, Lm29;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p1

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    monitor-exit p1

    .line 36
    throw p0

    .line 37
    :pswitch_2
    iget-object p1, p0, Lt8b;->i:Lex;

    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 42
    iget-object p1, p1, Lex;->j:Ljava/lang/Object;

    .line 44
    check-cast p1, Lfu2;

    .line 46
    iget-object v2, p1, Lfu2;->i:Ljava/lang/Object;

    .line 48
    monitor-enter v2

    .line 49
    :try_start_1
    iget-object v3, p1, Lfu2;->i:Ljava/lang/Object;

    .line 51
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :try_start_2
    iget-boolean v4, p1, Lfu2;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 54
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    if-eqz v4, :cond_0

    .line 57
    :goto_0
    monitor-exit v2

    .line 58
    goto :goto_3

    .line 59
    :cond_0
    :try_start_4
    iget-object v3, p1, Lfu2;->k:Ljava/lang/Object;

    .line 61
    check-cast v3, Ljava/util/ArrayList;

    .line 63
    iget-object v4, p1, Lfu2;->j:Ljava/lang/Object;

    .line 65
    check-cast v4, Ljava/util/ArrayList;

    .line 67
    iput-object v4, p1, Lfu2;->k:Ljava/lang/Object;

    .line 69
    iput-object v3, p1, Lfu2;->j:Ljava/lang/Object;

    .line 71
    iput-boolean v1, p1, Lfu2;->f:Z

    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result p1

    .line 77
    move v1, p2

    .line 78
    :goto_1
    if-ge v1, p1, :cond_1

    .line 80
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lvy1;

    .line 86
    sget-object v5, Laxa;->a:Laxa;

    .line 88
    invoke-interface {v4, v5}, Lvy1;->resumeWith(Ljava/lang/Object;)V

    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 100
    goto :goto_0

    .line 101
    :catchall_2
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    monitor-exit v3

    .line 104
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    :goto_2
    monitor-exit v2

    .line 106
    throw p0

    .line 107
    :cond_2
    :goto_3
    iget-object p0, p0, Lt8b;->j:Lm29;

    .line 109
    iget-object p1, p0, Lm29;->c:Ljava/lang/Object;

    .line 111
    monitor-enter p1

    .line 112
    :try_start_5
    iget-boolean v1, p0, Lm29;->t:Z

    .line 114
    if-eqz v1, :cond_3

    .line 116
    iput-boolean p2, p0, Lm29;->t:Z

    .line 118
    invoke-virtual {p0}, Lm29;->C()Lm71;

    .line 121
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 122
    goto :goto_4

    .line 123
    :catchall_3
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    goto :goto_5

    .line 126
    :cond_3
    :goto_4
    monitor-exit p1

    .line 127
    if-eqz v0, :cond_4

    .line 129
    sget-object p0, Laxa;->a:Laxa;

    .line 131
    check-cast v0, Ln71;

    .line 133
    invoke-virtual {v0, p0}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 136
    :cond_4
    :pswitch_3
    return-void

    .line 137
    :goto_5
    monitor-exit p1

    .line 138
    throw p0

    .line 139
    :pswitch_4
    iget-object p2, p0, Lt8b;->f:Lpy1;

    .line 141
    sget-object v2, Lj82;->k:Lj82;

    .line 143
    new-instance v3, Lpaa;

    .line 145
    iget-object v4, p0, Lt8b;->k:Lq39;

    .line 147
    iget-object v5, p0, Lt8b;->j:Lm29;

    .line 149
    const/4 v8, 0x0

    .line 150
    const/16 v9, 0x8

    .line 152
    move-object v7, p0

    .line 153
    move-object v6, p1

    .line 154
    invoke-direct/range {v3 .. v9}, Lpaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 157
    invoke-static {p2, v0, v2, v3, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 160
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
