.class public final Lk9b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lyf9;
.implements Lga4;


# static fields
.field public static final l:Lk9b;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk9b;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v1, v1, v2}, Lk9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    sput-object v0, Lk9b;->l:Lk9b;

    .line 10
    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    .line 1
    iput p1, p0, Lk9b;->f:I

    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Lan6;

    .line 11
    const/16 p2, 0x10

    .line 13
    invoke-direct {p1, p2}, Lan6;-><init>(I)V

    .line 16
    iput-object p1, p0, Lk9b;->i:Ljava/lang/Object;

    .line 18
    sget-object p1, Lyg9;->a:[J

    .line 20
    new-instance p1, Lr67;

    .line 22
    invoke-direct {p1}, Lr67;-><init>()V

    .line 25
    iput-object p1, p0, Lk9b;->j:Ljava/lang/Object;

    .line 27
    new-instance p1, Lnh8;

    .line 29
    const/16 p2, 0x16

    .line 31
    invoke-direct {p1, p2}, Lnh8;-><init>(I)V

    .line 34
    iput-object p1, p0, Lk9b;->k:Ljava/lang/Object;

    .line 36
    return-void

    .line 37
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance p1, Ljava/util/WeakHashMap;

    .line 42
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 45
    iput-object p1, p0, Lk9b;->i:Ljava/lang/Object;

    .line 47
    new-instance p1, Ljava/util/WeakHashMap;

    .line 49
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 52
    iput-object p1, p0, Lk9b;->j:Ljava/lang/Object;

    .line 54
    new-instance p1, Ljava/util/WeakHashMap;

    .line 56
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 59
    iput-object p1, p0, Lk9b;->k:Ljava/lang/Object;

    .line 61
    return-void

    .line 62
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance p1, Lxc9;

    .line 67
    const/16 p2, 0xd

    .line 69
    invoke-direct {p1, p2}, Lxc9;-><init>(I)V

    .line 72
    iput-object p1, p0, Lk9b;->i:Ljava/lang/Object;

    .line 74
    new-instance p1, Lxc9;

    .line 76
    invoke-direct {p1, p2}, Lxc9;-><init>(I)V

    .line 79
    iput-object p1, p0, Lk9b;->j:Ljava/lang/Object;

    .line 81
    new-instance p1, Lxc9;

    .line 83
    invoke-direct {p1, p2}, Lxc9;-><init>(I)V

    .line 86
    iput-object p1, p0, Lk9b;->k:Ljava/lang/Object;

    .line 88
    return-void

    .line 89
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    return-void

    .line 93
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x7 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, Lk9b;->f:I

    packed-switch p2, :pswitch_data_0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    new-array p2, p1, [J

    iput-object p2, p0, Lk9b;->i:Ljava/lang/Object;

    .line 116
    new-instance p2, Ljava/util/BitSet;

    invoke-direct {p2, p1}, Ljava/util/BitSet;-><init>(I)V

    iput-object p2, p0, Lk9b;->j:Ljava/lang/Object;

    .line 117
    new-array p1, p1, [J

    iput-object p1, p0, Lk9b;->k:Ljava/lang/Object;

    return-void

    .line 118
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    .line 119
    new-instance p2, Lan6;

    invoke-direct {p2, p1}, Lan6;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 120
    :goto_0
    iput-object p2, p0, Lk9b;->i:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lk9b;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lk9b;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lk9b;->f:I

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lk9b;->i:Ljava/lang/Object;

    .line 103
    new-instance v0, Lzi2;

    const/4 v1, 0x4

    .line 104
    invoke-direct {v0, p1, v1}, Lzi2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 105
    new-instance v0, Ll4a;

    const/4 v1, 0x2

    .line 106
    invoke-direct {v0, p1, v1}, Ll4a;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 107
    iput-object v0, p0, Lk9b;->j:Ljava/lang/Object;

    .line 108
    new-instance v0, Ll4a;

    const/4 v1, 0x3

    .line 109
    invoke-direct {v0, p1, v1}, Ll4a;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 110
    iput-object v0, p0, Lk9b;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfg6;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lk9b;->f:I

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    new-instance v0, Li5;

    const/4 v1, 0x1

    .line 98
    invoke-direct {v0, p1, v1}, Li5;-><init>(Lag6;Z)V

    .line 99
    iput-object v0, p0, Lk9b;->i:Ljava/lang/Object;

    .line 100
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lk9b;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 145
    iput p4, p0, Lk9b;->f:I

    iput-object p1, p0, Lk9b;->i:Ljava/lang/Object;

    iput-object p2, p0, Lk9b;->j:Ljava/lang/Object;

    iput-object p3, p0, Lk9b;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x17

    iput v0, p0, Lk9b;->f:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lhe1;

    const/4 v2, 0x0

    .line 94
    invoke-direct {v1, v0, v2}, Lhe1;-><init>(IZ)V

    .line 95
    iput-object v1, p0, Lk9b;->j:Ljava/lang/Object;

    iput-object v1, p0, Lk9b;->k:Ljava/lang/Object;

    iput-object p1, p0, Lk9b;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk9b;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lk9b;->f:I

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9b;->i:Ljava/lang/Object;

    .line 112
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lk9b;->j:Ljava/lang/Object;

    .line 113
    sget-object p1, Lq94;->u:Lq94;

    iput-object p1, p0, Lk9b;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llm1;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lk9b;->f:I

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lk9b;->j:Ljava/lang/Object;

    .line 132
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 133
    iput-object p1, p0, Lk9b;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm4a;Lst3;Lbf2;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0x9

    iput v0, p0, Lk9b;->f:I

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-object p2, p0, Lk9b;->i:Ljava/lang/Object;

    .line 136
    iput-object p1, p0, Lk9b;->j:Ljava/lang/Object;

    .line 137
    iput-object p3, p0, Lk9b;->k:Ljava/lang/Object;

    .line 138
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 139
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 140
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 141
    new-instance v6, Le13;

    .line 142
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-object v1, v6, Le13;->f:Ljava/lang/String;

    .line 144
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lk9b;->o(Ljava/lang/CharSequence;IIIZLau3;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Lra;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lk9b;->f:I

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    new-instance v0, Lfd2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v2, v1}, Lfd2;-><init>(III)V

    iput-object v0, p0, Lk9b;->j:Ljava/lang/Object;

    .line 123
    new-array v0, v2, [I

    iput-object v0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 124
    new-instance v0, Lbb5;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbb5;-><init>(IZ)V

    .line 125
    iput-object p1, p0, Lk9b;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx71;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lk9b;->f:I

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-object p1, p0, Lk9b;->k:Ljava/lang/Object;

    .line 128
    new-instance p1, Lxc9;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lxc9;-><init>(Ljava/lang/Object;I)V

    .line 129
    iput-object p1, p0, Lk9b;->i:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lk9b;Ldc7;Lsha;Lu36;I)Lk9b;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lk9b;->i:Ljava/lang/Object;

    .line 7
    check-cast p1, Lyz5;

    .line 9
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object p2, p0, Lk9b;->j:Ljava/lang/Object;

    .line 15
    check-cast p2, Lsha;

    .line 17
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 19
    if-eqz p4, :cond_2

    .line 21
    iget-object p0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 23
    move-object p3, p0

    .line 24
    check-cast p3, Lu36;

    .line 26
    :cond_2
    new-instance p0, Lk9b;

    .line 28
    const/4 p4, 0x1

    .line 29
    invoke-direct {p0, p1, p2, p3, p4}, Lk9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    return-object p0
.end method

.method public static p(Lk9b;Lxl4;Lfu;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lve0;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {v0, p1}, Lve0;-><init>(Lxl4;)V

    .line 12
    iget-object p1, p0, Lk9b;->k:Ljava/lang/Object;

    .line 14
    check-cast p1, Lnh8;

    .line 16
    monitor-enter p1

    .line 17
    if-nez p3, :cond_0

    .line 19
    :try_start_0
    iget-object p0, p0, Lk9b;->j:Ljava/lang/Object;

    .line 21
    check-cast p0, Lr67;

    .line 23
    new-instance p2, Lue0;

    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-direct {p2, p3}, Lue0;-><init>(Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p0, v0, p2}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object p0, p0, Lk9b;->i:Ljava/lang/Object;

    .line 37
    check-cast p0, Lan6;

    .line 39
    new-instance p2, Lue0;

    .line 41
    invoke-direct {p2, p3}, Lue0;-><init>(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p0, v0, p2}, Lan6;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :goto_0
    monitor-exit p1

    .line 48
    return-void

    .line 49
    :goto_1
    monitor-exit p1

    .line 50
    throw p0
.end method


# virtual methods
.method public a(Lx06;Lzl5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk9b;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lxc9;

    .line 5
    iget-object v1, p0, Lk9b;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lxc9;

    .line 9
    iget-object p0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Lxc9;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_5

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p2, v2, :cond_4

    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq p2, v2, :cond_2

    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p2, v0, :cond_1

    .line 28
    iget-object p2, p1, Lx06;->o:Lx06;

    .line 30
    if-eqz p2, :cond_0

    .line 32
    invoke-virtual {p0, p1}, Lxc9;->h(Lx06;)V

    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v1, p1}, Lxc9;->h(Lx06;)V

    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p2, p1, Lx06;->o:Lx06;

    .line 46
    if-eqz p2, :cond_3

    .line 48
    invoke-virtual {p0, p1}, Lxc9;->h(Lx06;)V

    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {v0, p1}, Lxc9;->h(Lx06;)V

    .line 55
    return-void

    .line 56
    :cond_4
    invoke-virtual {v1, p1}, Lxc9;->h(Lx06;)V

    .line 59
    invoke-virtual {p0, p1}, Lxc9;->h(Lx06;)V

    .line 62
    return-void

    .line 63
    :cond_5
    invoke-virtual {v0, p1}, Lxc9;->h(Lx06;)V

    .line 66
    invoke-virtual {p0, p1}, Lxc9;->h(Lx06;)V

    .line 69
    return-void
.end method

.method public b(Lfd2;)Lfd2;
    .locals 6

    .line 1
    iget-object v0, p0, Lk9b;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lfd2;

    .line 5
    iget-object v1, p0, Lk9b;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lra;

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {v1, p1}, Lra;->e(Lks6;)V

    .line 15
    iget-object v1, v1, Lra;->a:Ljava/lang/Object;

    .line 17
    check-cast v1, Lbb5;

    .line 19
    if-eqz v1, :cond_3

    .line 21
    iget-object v2, p0, Lk9b;->k:Ljava/lang/Object;

    .line 23
    check-cast v2, [I

    .line 25
    array-length v2, v2

    .line 26
    iget v3, v1, Lbb5;->b:I

    .line 28
    if-ge v2, v3, :cond_1

    .line 30
    new-array v2, v3, [I

    .line 32
    iput-object v2, p0, Lk9b;->k:Ljava/lang/Object;

    .line 34
    :cond_1
    iget-object v1, v1, Lbb5;->a:[I

    .line 36
    iget-object v2, p0, Lk9b;->k:Ljava/lang/Object;

    .line 38
    check-cast v2, [I

    .line 40
    const/4 v4, 0x0

    .line 41
    :goto_0
    if-ge v4, v3, :cond_2

    .line 43
    aget v5, v1, v4

    .line 45
    aput v4, v2, v5

    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 52
    check-cast p0, [I

    .line 54
    invoke-static {p0, p1, v0}, Lvhb;->L([ILfd2;Lfd2;)V

    .line 57
    return-object v0

    .line 58
    :cond_3
    const-string p0, "No row permutation matrix"

    .line 60
    invoke-static {p0}, Lis6;->h(Ljava/lang/String;)V

    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public c(Lx06;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lx06;->o:Lx06;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lk9b;->i:Ljava/lang/Object;

    .line 12
    check-cast v3, Lxc9;

    .line 14
    iget-object v3, v3, Lxc9;->i:Ljava/lang/Object;

    .line 16
    check-cast v3, Lux9;

    .line 18
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 24
    iget-object p0, p0, Lk9b;->j:Ljava/lang/Object;

    .line 26
    check-cast p0, Lxc9;

    .line 28
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 30
    check-cast p0, Lux9;

    .line 32
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p0, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move p0, v2

    .line 42
    :goto_2
    if-nez v0, :cond_3

    .line 44
    if-eqz p0, :cond_3

    .line 46
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method public e(Lfe1;Ljava/io/ByteArrayOutputStream;)V
    .locals 3

    .line 1
    new-instance v0, Lov8;

    .line 3
    iget-object v1, p0, Lk9b;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 7
    iget-object v2, p0, Lk9b;->j:Ljava/lang/Object;

    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 11
    iget-object p0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 13
    check-cast p0, Ljg7;

    .line 15
    invoke-direct {v0, p2, v1, v2, p0}, Lov8;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Ljg7;)V

    .line 18
    const-class p0, Lfe1;

    .line 20
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljg7;

    .line 26
    if-eqz p2, :cond_0

    .line 28
    invoke-interface {p2, p1, v0}, Lwu3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p1, Lzu3;

    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    const-string v0, "No encoder for "

    .line 38
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1
.end method

.method public f()Lu71;
    .locals 0

    .line 1
    iget-object p0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 3
    check-cast p0, Lx71;

    .line 5
    iget-object p0, p0, Lx71;->f:Lw71;

    .line 7
    iget-object p0, p0, Lw71;->c:Lu71;

    .line 9
    return-object p0
.end method

.method public g()Lti2;
    .locals 0

    .line 1
    iget-object p0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 3
    check-cast p0, Lx71;

    .line 5
    iget-object p0, p0, Lx71;->f:Lw71;

    .line 7
    iget-object p0, p0, Lw71;->a:Lti2;

    .line 9
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, La1b;

    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {v1, v0}, La1b;-><init>(I)V

    .line 7
    new-instance v2, Lnh8;

    .line 9
    const/16 v0, 0x1c

    .line 11
    invoke-direct {v2, v0}, Lnh8;-><init>(I)V

    .line 14
    iget-object v0, p0, Lk9b;->i:Ljava/lang/Object;

    .line 16
    check-cast v0, Lsy5;

    .line 18
    invoke-virtual {v0}, Lsy5;->get()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lyf2;

    .line 25
    iget-object v0, p0, Lk9b;->j:Ljava/lang/Object;

    .line 27
    check-cast v0, Lmk0;

    .line 29
    invoke-virtual {v0}, Lmk0;->get()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lsc;

    .line 36
    iget-object p0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 38
    check-cast p0, Lm4a;

    .line 40
    invoke-virtual {p0}, Lm4a;->get()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    move-object v5, p0

    .line 45
    check-cast v5, Lm4a;

    .line 47
    new-instance v0, Lcta;

    .line 49
    invoke-direct/range {v0 .. v5}, Lcta;-><init>(Lpe1;Lpe1;Lyf2;Lsc;Lm4a;)V

    .line 52
    return-object v0
.end method

.method public h()La06;
    .locals 0

    .line 1
    iget-object p0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 3
    check-cast p0, Lx71;

    .line 5
    iget-object p0, p0, Lx71;->f:Lw71;

    .line 7
    iget-object p0, p0, Lw71;->b:La06;

    .line 9
    return-object p0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-object p0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 3
    check-cast p0, Lx71;

    .line 5
    iget-object p0, p0, Lx71;->f:Lw71;

    .line 7
    iget-wide v0, p0, Lw71;->d:J

    .line 9
    return-wide v0
.end method

.method public j()Lxc9;
    .locals 0

    .line 1
    iget-object p0, p0, Lk9b;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lxc9;

    .line 5
    return-object p0
.end method

.method public k(Ljava/lang/CharSequence;IILbva;)Z
    .locals 6

    .line 1
    iget v0, p4, Lbva;->c:I

    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 10
    iget-object p0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 12
    check-cast p0, Lbf2;

    .line 14
    invoke-virtual {p4}, Lbva;->b()Lbw6;

    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x8

    .line 20
    invoke-virtual {v0, v4}, Lep6;->a(I)I

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    iget-object v5, v0, Lep6;->k:Ljava/lang/Object;

    .line 28
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 30
    iget v0, v0, Lep6;->f:I

    .line 32
    add-int/2addr v4, v0

    .line 33
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v0, Lbf2;->b:Ljava/lang/ThreadLocal;

    .line 41
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 64
    :goto_0
    if-ge p2, p3, :cond_2

    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p0, p0, Lbf2;->a:Landroid/text/TextPaint;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    sget p2, Ls08;->a:I

    .line 84
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 87
    move-result p0

    .line 88
    iget p1, p4, Lbva;->c:I

    .line 90
    and-int/lit8 p1, p1, 0x4

    .line 92
    if-eqz p0, :cond_3

    .line 94
    or-int/lit8 p0, p1, 0x2

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    or-int/lit8 p0, p1, 0x1

    .line 99
    :goto_1
    iput p0, p4, Lbva;->c:I

    .line 101
    :cond_4
    iget p0, p4, Lbva;->c:I

    .line 103
    and-int/lit8 p0, p0, 0x3

    .line 105
    if-ne p0, v1, :cond_5

    .line 107
    return v3

    .line 108
    :cond_5
    return v2
.end method

.method public l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk9b;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lxc9;

    .line 5
    iget-object v0, v0, Lxc9;->i:Ljava/lang/Object;

    .line 7
    check-cast v0, Lux9;

    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 18
    check-cast v0, Lxc9;

    .line 20
    iget-object v0, v0, Lxc9;->i:Ljava/lang/Object;

    .line 22
    check-cast v0, Lux9;

    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    iget-object p0, p0, Lk9b;->j:Ljava/lang/Object;

    .line 32
    check-cast p0, Lxc9;

    .line 34
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 36
    check-cast p0, Lux9;

    .line 38
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 44
    move p0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :goto_0
    xor-int/2addr p0, v1

    .line 48
    return p0
.end method

.method public m()V
    .locals 6

    .line 1
    const-string v0, "nova:export-nuvem"

    .line 3
    iget-object v1, p0, Lk9b;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Landroid/content/Context;

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    const-string v3, "power"

    .line 10
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast v3, Landroid/os/PowerManager;

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v3, v4, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 27
    const-wide/32 v4, 0xa4cb80

    .line 30
    invoke-virtual {v3, v4, v5}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v3

    .line 35
    new-instance v4, Lj99;

    .line 37
    invoke-direct {v4, v3}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 40
    move-object v3, v4

    .line 41
    :goto_0
    nop

    .line 42
    instance-of v4, v3, Lj99;

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_0

    .line 47
    move-object v3, v5

    .line 48
    :cond_0
    check-cast v3, Landroid/os/PowerManager$WakeLock;

    .line 50
    iput-object v3, p0, Lk9b;->j:Ljava/lang/Object;

    .line 52
    :try_start_1
    const-string v3, "wifi"

    .line 54
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 63
    const/4 v3, 0x3

    .line 64
    invoke-virtual {v1, v3, v0}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v2}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    .line 71
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    new-instance v1, Lj99;

    .line 78
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 81
    move-object v0, v1

    .line 82
    :goto_1
    nop

    .line 83
    instance-of v1, v0, Lj99;

    .line 85
    if-eqz v1, :cond_1

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    move-object v5, v0

    .line 89
    :goto_2
    check-cast v5, Landroid/net/wifi/WifiManager$WifiLock;

    .line 91
    iput-object v5, p0, Lk9b;->k:Ljava/lang/Object;

    .line 93
    return-void
.end method

.method public n(Ltf6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 3
    check-cast v0, Lbq9;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lbq9;->run()V

    .line 10
    :cond_0
    new-instance v0, Lbq9;

    .line 12
    iget-object v1, p0, Lk9b;->i:Ljava/lang/Object;

    .line 14
    check-cast v1, Li5;

    .line 16
    invoke-direct {v0, v1, p1}, Lbq9;-><init>(Li5;Ltf6;)V

    .line 19
    iput-object v0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 21
    iget-object p0, p0, Lk9b;->j:Ljava/lang/Object;

    .line 23
    check-cast p0, Landroid/os/Handler;

    .line 25
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 28
    return-void
.end method

.method public o(Ljava/lang/CharSequence;IIIZLau3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move/from16 v3, p4

    .line 9
    move-object/from16 v4, p6

    .line 11
    new-instance v5, Lcu3;

    .line 13
    iget-object v6, v0, Lk9b;->j:Ljava/lang/Object;

    .line 15
    check-cast v6, Lm4a;

    .line 17
    iget-object v6, v6, Lm4a;->k:Ljava/lang/Object;

    .line 19
    check-cast v6, Ldw6;

    .line 21
    invoke-direct {v5, v6}, Lcu3;-><init>(Ldw6;)V

    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    move v9, v6

    .line 31
    move v10, v7

    .line 32
    move v11, v8

    .line 33
    move/from16 v6, p2

    .line 35
    :cond_0
    :goto_0
    move v7, v6

    .line 36
    :goto_1
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_f

    .line 39
    if-ge v10, v3, :cond_f

    .line 41
    if-eqz v11, :cond_f

    .line 43
    iget-object v13, v5, Lcu3;->c:Ldw6;

    .line 45
    iget-object v13, v13, Ldw6;->a:Landroid/util/SparseArray;

    .line 47
    if-nez v13, :cond_1

    .line 49
    const/4 v13, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Ldw6;

    .line 57
    :goto_2
    iget v14, v5, Lcu3;->a:I

    .line 59
    const/4 v15, 0x3

    .line 60
    if-eq v14, v12, :cond_3

    .line 62
    if-nez v13, :cond_2

    .line 64
    invoke-virtual {v5}, Lcu3;->a()V

    .line 67
    :goto_3
    move v13, v8

    .line 68
    goto :goto_6

    .line 69
    :cond_2
    iput v12, v5, Lcu3;->a:I

    .line 71
    iput-object v13, v5, Lcu3;->c:Ldw6;

    .line 73
    iput v8, v5, Lcu3;->f:I

    .line 75
    :goto_4
    move v13, v12

    .line 76
    goto :goto_6

    .line 77
    :cond_3
    if-eqz v13, :cond_4

    .line 79
    iput-object v13, v5, Lcu3;->c:Ldw6;

    .line 81
    iget v13, v5, Lcu3;->f:I

    .line 83
    add-int/2addr v13, v8

    .line 84
    iput v13, v5, Lcu3;->f:I

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const v13, 0xfe0e

    .line 90
    if-ne v9, v13, :cond_5

    .line 92
    invoke-virtual {v5}, Lcu3;->a()V

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    const v13, 0xfe0f

    .line 99
    if-ne v9, v13, :cond_6

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    iget-object v13, v5, Lcu3;->c:Ldw6;

    .line 104
    iget-object v14, v13, Ldw6;->b:Lbva;

    .line 106
    if-eqz v14, :cond_9

    .line 108
    iget v14, v5, Lcu3;->f:I

    .line 110
    if-ne v14, v8, :cond_8

    .line 112
    invoke-virtual {v5}, Lcu3;->b()Z

    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_7

    .line 118
    iget-object v13, v5, Lcu3;->c:Ldw6;

    .line 120
    iput-object v13, v5, Lcu3;->d:Ldw6;

    .line 122
    invoke-virtual {v5}, Lcu3;->a()V

    .line 125
    :goto_5
    move v13, v15

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    invoke-virtual {v5}, Lcu3;->a()V

    .line 130
    goto :goto_3

    .line 131
    :cond_8
    iput-object v13, v5, Lcu3;->d:Ldw6;

    .line 133
    invoke-virtual {v5}, Lcu3;->a()V

    .line 136
    goto :goto_5

    .line 137
    :cond_9
    invoke-virtual {v5}, Lcu3;->a()V

    .line 140
    goto :goto_3

    .line 141
    :goto_6
    iput v9, v5, Lcu3;->e:I

    .line 143
    if-eq v13, v8, :cond_e

    .line 145
    if-eq v13, v12, :cond_c

    .line 147
    if-eq v13, v15, :cond_a

    .line 149
    goto :goto_1

    .line 150
    :cond_a
    if-nez p5, :cond_b

    .line 152
    iget-object v12, v5, Lcu3;->d:Ldw6;

    .line 154
    iget-object v12, v12, Ldw6;->b:Lbva;

    .line 156
    invoke-virtual {v0, v1, v7, v6, v12}, Lk9b;->k(Ljava/lang/CharSequence;IILbva;)Z

    .line 159
    move-result v12

    .line 160
    if-nez v12, :cond_0

    .line 162
    :cond_b
    iget-object v11, v5, Lcu3;->d:Ldw6;

    .line 164
    iget-object v11, v11, Ldw6;->b:Lbva;

    .line 166
    invoke-interface {v4, v1, v7, v6, v11}, Lau3;->p(Ljava/lang/CharSequence;IILbva;)Z

    .line 169
    move-result v11

    .line 170
    add-int/lit8 v10, v10, 0x1

    .line 172
    goto/16 :goto_0

    .line 174
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 177
    move-result v12

    .line 178
    add-int/2addr v12, v6

    .line 179
    if-ge v12, v2, :cond_d

    .line 181
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 184
    move-result v6

    .line 185
    move v9, v6

    .line 186
    :cond_d
    move v6, v12

    .line 187
    goto/16 :goto_1

    .line 189
    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 192
    move-result v6

    .line 193
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 196
    move-result v6

    .line 197
    add-int/2addr v6, v7

    .line 198
    if-ge v6, v2, :cond_0

    .line 200
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 203
    move-result v7

    .line 204
    move v9, v7

    .line 205
    goto/16 :goto_0

    .line 207
    :cond_f
    iget v2, v5, Lcu3;->a:I

    .line 209
    if-ne v2, v12, :cond_12

    .line 211
    iget-object v2, v5, Lcu3;->c:Ldw6;

    .line 213
    iget-object v2, v2, Ldw6;->b:Lbva;

    .line 215
    if-eqz v2, :cond_12

    .line 217
    iget v2, v5, Lcu3;->f:I

    .line 219
    if-gt v2, v8, :cond_10

    .line 221
    invoke-virtual {v5}, Lcu3;->b()Z

    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_12

    .line 227
    :cond_10
    if-ge v10, v3, :cond_12

    .line 229
    if-eqz v11, :cond_12

    .line 231
    if-nez p5, :cond_11

    .line 233
    iget-object v2, v5, Lcu3;->c:Ldw6;

    .line 235
    iget-object v2, v2, Ldw6;->b:Lbva;

    .line 237
    invoke-virtual {v0, v1, v7, v6, v2}, Lk9b;->k(Ljava/lang/CharSequence;IILbva;)Z

    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_12

    .line 243
    :cond_11
    iget-object v0, v5, Lcu3;->c:Ldw6;

    .line 245
    iget-object v0, v0, Ldw6;->b:Lbva;

    .line 247
    invoke-interface {v4, v1, v7, v6, v0}, Lau3;->p(Ljava/lang/CharSequence;IILbva;)Z

    .line 250
    :cond_12
    invoke-interface {v4}, Lau3;->j()Ljava/lang/Object;

    .line 253
    move-result-object v0

    .line 254
    return-object v0
.end method

.method public q(Lxl4;Lfu;Lwq;Lwy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lwe0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lwe0;

    .line 8
    iget v1, v0, Lwe0;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwe0;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwe0;

    .line 22
    invoke-direct {v0, p0, p4}, Lwe0;-><init>(Lk9b;Lwy1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lwe0;->i:Ljava/lang/Object;

    .line 27
    sget-object v1, Lh82;->f:Lh82;

    .line 29
    iget v2, v0, Lwe0;->k:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p1, v0, Lwe0;->f:Lve0;

    .line 39
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    new-instance p4, Lve0;

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p4, p1}, Lve0;-><init>(Lxl4;)V

    .line 60
    iget-object p1, p0, Lk9b;->k:Ljava/lang/Object;

    .line 62
    check-cast p1, Lnh8;

    .line 64
    monitor-enter p1

    .line 65
    :try_start_0
    iget-object p2, p0, Lk9b;->i:Ljava/lang/Object;

    .line 67
    check-cast p2, Lan6;

    .line 69
    invoke-virtual {p2, p4}, Lan6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lue0;

    .line 75
    if-nez p2, :cond_3

    .line 77
    iget-object p2, p0, Lk9b;->j:Ljava/lang/Object;

    .line 79
    check-cast p2, Lr67;

    .line 81
    invoke-virtual {p2, p4}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lue0;

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_5

    .line 90
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 92
    iget-object p0, p2, Lue0;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    monitor-exit p1

    .line 95
    return-object p0

    .line 96
    :cond_4
    monitor-exit p1

    .line 97
    iput-object p4, v0, Lwe0;->f:Lve0;

    .line 99
    iput v4, v0, Lwe0;->k:I

    .line 101
    invoke-virtual {p3, v0}, Lwq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_5

    .line 107
    return-object v1

    .line 108
    :cond_5
    move-object v5, p4

    .line 109
    move-object p4, p1

    .line 110
    move-object p1, v5

    .line 111
    :goto_2
    iget-object p2, p0, Lk9b;->k:Ljava/lang/Object;

    .line 113
    check-cast p2, Lnh8;

    .line 115
    monitor-enter p2

    .line 116
    if-nez p4, :cond_6

    .line 118
    :try_start_1
    iget-object p0, p0, Lk9b;->j:Ljava/lang/Object;

    .line 120
    check-cast p0, Lr67;

    .line 122
    new-instance p3, Lue0;

    .line 124
    invoke-direct {p3, v3}, Lue0;-><init>(Ljava/lang/Object;)V

    .line 127
    invoke-virtual {p0, p1, p3}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    goto :goto_3

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    iget-object p0, p0, Lk9b;->i:Ljava/lang/Object;

    .line 135
    check-cast p0, Lan6;

    .line 137
    new-instance p3, Lue0;

    .line 139
    invoke-direct {p3, p4}, Lue0;-><init>(Ljava/lang/Object;)V

    .line 142
    invoke-virtual {p0, p1, p3}, Lan6;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    :goto_3
    monitor-exit p2

    .line 146
    return-object p4

    .line 147
    :goto_4
    monitor-exit p2

    .line 148
    throw p0

    .line 149
    :goto_5
    monitor-exit p1

    .line 150
    throw p0
.end method

.method public r(Lu71;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 3
    check-cast p0, Lx71;

    .line 5
    iget-object p0, p0, Lx71;->f:Lw71;

    .line 7
    iput-object p1, p0, Lw71;->c:Lu71;

    .line 9
    return-void
.end method

.method public s(Lti2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 3
    check-cast p0, Lx71;

    .line 5
    iget-object p0, p0, Lx71;->f:Lw71;

    .line 7
    iput-object p1, p0, Lw71;->a:Lti2;

    .line 9
    return-void
.end method

.method public t(La06;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 3
    check-cast p0, Lx71;

    .line 5
    iget-object p0, p0, Lx71;->f:Lw71;

    .line 7
    iput-object p1, p0, Lw71;->b:La06;

    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lk9b;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x20

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    iget-object v1, p0, Lk9b;->i:Ljava/lang/Object;

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const/16 v1, 0x7b

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    iget-object p0, p0, Lk9b;->j:Ljava/lang/Object;

    .line 32
    check-cast p0, Lhe1;

    .line 34
    iget-object p0, p0, Lhe1;->k:Ljava/lang/Object;

    .line 36
    check-cast p0, Lhe1;

    .line 38
    const-string v1, ""

    .line 40
    :goto_0
    if-eqz p0, :cond_2

    .line 42
    iget-object v2, p0, Lhe1;->j:Ljava/lang/Object;

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object v1, p0, Lhe1;->i:Ljava/lang/Object;

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 51
    if-eqz v1, :cond_0

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const/16 v1, 0x3d

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    :cond_0
    if-eqz v2, :cond_1

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 73
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 84
    move-result v2

    .line 85
    add-int/lit8 v2, v2, -0x1

    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    :goto_1
    iget-object p0, p0, Lhe1;->k:Ljava/lang/Object;

    .line 97
    check-cast p0, Lhe1;

    .line 99
    const-string v1, ", "

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/16 p0, 0x7d

    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public u(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 3
    check-cast p0, Lx71;

    .line 5
    iget-object p0, p0, Lx71;->f:Lw71;

    .line 7
    iput-wide p1, p0, Lw71;->d:J

    .line 9
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lk9b;->j:Ljava/lang/Object;

    .line 4
    check-cast v1, Landroid/os/PowerManager$WakeLock;

    .line 6
    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :catchall_0
    :cond_1
    :try_start_1
    iget-object p0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 23
    check-cast p0, Landroid/net/wifi/WifiManager$WifiLock;

    .line 25
    if-eqz p0, :cond_3

    .line 27
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    move-object v0, p0

    .line 34
    :cond_2
    if-eqz v0, :cond_3

    .line 36
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    :catchall_1
    :cond_3
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk9b;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lr67;

    .line 5
    iget-object v1, p0, Lk9b;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Lr67;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iget-object p0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 19
    check-cast p0, Lhs4;

    .line 21
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24
    :cond_0
    if-eqz v2, :cond_2

    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0, v1, v2}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public x(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lhe1;

    .line 3
    const/16 v1, 0x17

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lhe1;-><init>(IZ)V

    .line 9
    iget-object v1, p0, Lk9b;->k:Ljava/lang/Object;

    .line 11
    check-cast v1, Lhe1;

    .line 13
    iput-object v0, v1, Lhe1;->k:Ljava/lang/Object;

    .line 15
    iput-object v0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 17
    iput-object p1, v0, Lhe1;->j:Ljava/lang/Object;

    .line 19
    iput-object p2, v0, Lhe1;->i:Ljava/lang/Object;

    .line 21
    return-void
.end method
