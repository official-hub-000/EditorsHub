.class public final Lj9b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxp9;
.implements Lf2a;
.implements Lga4;
.implements Lf41;
.implements Lpcb;
.implements Ligb;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lj9b;->f:I

    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object p1, p0, Lj9b;->i:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object p1, p0, Lj9b;->j:Ljava/lang/Object;

    .line 23
    return-void

    .line 24
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    return-void

    .line 28
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    sget-object p1, Loqa;->f:Loqa;

    .line 33
    iput-object p1, p0, Lj9b;->j:Ljava/lang/Object;

    .line 35
    return-void

    .line 36
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance p1, Lv0b;

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p1, v0}, Lv0b;-><init>(Z)V

    .line 45
    iput-object p1, p0, Lj9b;->i:Ljava/lang/Object;

    .line 47
    new-instance p1, Lv0b;

    .line 49
    invoke-direct {p1, v0}, Lv0b;-><init>(Z)V

    .line 52
    iput-object p1, p0, Lj9b;->j:Ljava/lang/Object;

    .line 54
    return-void

    .line 55
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0xd -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 81
    iput p1, p0, Lj9b;->f:I

    iput-object p2, p0, Lj9b;->i:Ljava/lang/Object;

    iput-object p3, p0, Lj9b;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lj9b;->f:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lj9b;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lj9b;->f:I

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    invoke-static {p1}, Lyw9;->g(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Laj5;->c(Landroid/graphics/Insets;)Laj5;

    move-result-object v0

    .line 78
    iput-object v0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 79
    invoke-static {p1}, Lyw9;->w(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Laj5;->c(Landroid/graphics/Insets;)Laj5;

    move-result-object p1

    .line 80
    iput-object p1, p0, Lj9b;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lj9b;->f:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lj9b;->i:Ljava/lang/Object;

    .line 60
    new-instance v0, Lzi2;

    const/4 v1, 0x3

    .line 61
    invoke-direct {v0, p1, v1}, Lzi2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 62
    iput-object v0, p0, Lj9b;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfu;Lncb;La1b;)V
    .locals 0

    const/16 p3, 0xf

    iput p3, p0, Lj9b;->f:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9b;->i:Ljava/lang/Object;

    iput-object p2, p0, Lj9b;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll36;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lj9b;->f:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9b;->i:Ljava/lang/Object;

    .line 73
    sget-object p1, Llg7;->a:Lg67;

    .line 74
    new-instance p1, Lg67;

    invoke-direct {p1}, Lg67;-><init>()V

    .line 75
    iput-object p1, p0, Lj9b;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm95;Ln71;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lj9b;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lj9b;->i:Ljava/lang/Object;

    .line 67
    iput-object p2, p0, Lj9b;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpq4;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lj9b;->f:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9b;->i:Ljava/lang/Object;

    .line 57
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lj9b;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lss4;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lj9b;->f:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9b;->i:Ljava/lang/Object;

    .line 71
    new-instance p1, Lld1;

    invoke-direct {p1}, Lld1;-><init>()V

    iput-object p1, p0, Lj9b;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx06;Lxs6;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lj9b;->f:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9b;->i:Ljava/lang/Object;

    .line 64
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object p1

    iput-object p1, p0, Lj9b;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ln71;

    .line 5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 7
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 9
    check-cast p0, Le79;

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    const-string v3, "Unable to load font "

    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    const-string p0, " (reason="

    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const-string p0, ")"

    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0, v1}, Ln71;->f(Ljava/lang/Throwable;)Z

    .line 44
    return-void
.end method

.method public B()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Loqa;

    .line 5
    sget-object v1, Loqa;->f:Loqa;

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "ToolbarRequester is not initialized."

    .line 12
    invoke-static {v0}, Lmi5;->c(Ljava/lang/String;)V

    .line 15
    :goto_0
    iget-object p0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 17
    check-cast p0, Lffa;

    .line 19
    if-eqz p0, :cond_3

    .line 21
    iget-boolean v0, p0, Luz6;->u:Z

    .line 23
    if-eqz v0, :cond_3

    .line 25
    iget-object v0, p0, Lffa;->B:Lbz9;

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Lrr5;->c()Z

    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object v0, Lafa;->b:Lgq1;

    .line 39
    invoke-static {p0, v0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lzea;

    .line 45
    if-nez v0, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Llw9;

    .line 54
    const/16 v4, 0x8

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v3, p0, v0, v5, v4}, Llw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 60
    sget-object v0, Lj82;->k:Lj82;

    .line 62
    invoke-static {v2, v5, v0, v3, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lffa;->B:Lbz9;

    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method public a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lfu;

    .line 5
    iget-object v0, v0, Lfu;->f:Landroid/content/Context;

    .line 7
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 9
    check-cast p0, Lncb;

    .line 11
    invoke-virtual {p0}, Lncb;->a()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lldb;

    .line 17
    new-instance v1, La1b;

    .line 19
    const/16 v2, 0x10

    .line 21
    invoke-direct {v1, v2}, La1b;-><init>(I)V

    .line 24
    new-instance v2, Lzcb;

    .line 26
    invoke-direct {v2, v0, p0, v1}, Lzcb;-><init>(Landroid/content/Context;Lldb;La1b;)V

    .line 29
    return-object v2
.end method

.method public b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lxv9;

    .line 5
    iget-object v0, v0, Lxv9;->i:Ljava/lang/Object;

    .line 7
    check-cast v0, Lgz4;

    .line 9
    iget-object v0, v0, Lgz4;->a:Landroid/content/Context;

    .line 11
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 13
    check-cast p0, Ligb;

    .line 15
    invoke-interface {p0}, Ligb;->b()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Lcqb;

    .line 21
    check-cast p0, Lhqb;

    .line 23
    invoke-direct {v1, v0, p0}, Lcqb;-><init>(Landroid/content/Context;Lhqb;)V

    .line 26
    return-object v1
.end method

.method public c(Le2a;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg67;

    .line 5
    invoke-virtual {v0}, Lg67;->a()V

    .line 8
    iget-object v1, p1, Le2a;->i:Ljava/lang/Object;

    .line 10
    check-cast v1, Ll67;

    .line 12
    iget-object v2, v1, Ll67;->b:[Ljava/lang/Object;

    .line 14
    iget-object v3, v1, Ll67;->c:[J

    .line 16
    iget v1, v1, Ll67;->e:I

    .line 18
    :goto_0
    const v4, 0x7fffffff

    .line 21
    if-eq v1, v4, :cond_2

    .line 23
    aget-wide v4, v3, v1

    .line 25
    const/16 v6, 0x1f

    .line 27
    shr-long/2addr v4, v6

    .line 28
    const-wide/32 v6, 0x7fffffff

    .line 31
    and-long/2addr v4, v6

    .line 32
    long-to-int v4, v4

    .line 33
    aget-object v1, v2, v1

    .line 35
    iget-object v5, p0, Lj9b;->i:Ljava/lang/Object;

    .line 37
    check-cast v5, Ll36;

    .line 39
    invoke-virtual {v5, v1}, Ll36;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0, v5}, Lg67;->d(Ljava/lang/Object;)I

    .line 46
    move-result v6

    .line 47
    if-ltz v6, :cond_0

    .line 49
    iget-object v7, v0, Lg67;->c:[I

    .line 51
    aget v6, v7, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v6, 0x0

    .line 55
    :goto_1
    const/4 v7, 0x7

    .line 56
    if-ne v6, v7, :cond_1

    .line 58
    invoke-virtual {p1, v1}, Le2a;->remove(Ljava/lang/Object;)Z

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 64
    invoke-virtual {v0, v6, v5}, Lg67;->g(ILjava/lang/Object;)V

    .line 67
    :goto_2
    move v1, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Ll36;

    .line 5
    invoke-virtual {p0, p1}, Ll36;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p2}, Ll36;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public e(Lp19;Li79;)V
    .locals 0

    .line 1
    iget-boolean p1, p1, Lp19;->v:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 7
    check-cast p0, Ln71;

    .line 9
    invoke-virtual {p0, p2}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 12
    :cond_0
    return-void
.end method

.method public f(Lp19;Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lj9b;->j:Ljava/lang/Object;

    .line 3
    check-cast p1, Ln71;

    .line 5
    sget-object v0, Ln71;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lq71;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 18
    check-cast p0, Lm95;

    .line 20
    instance-of v0, p2, Li0a;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object p2, p0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    .line 35
    if-eqz v0, :cond_6

    .line 37
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_5

    .line 43
    const-string v1, "connect"

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v0, v1, v2}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 49
    move-result v0

    .line 50
    if-ne v0, v2, :cond_5

    .line 52
    sget-object v0, Lja5;->a:Lml6;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    new-instance v0, Lzs1;

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    const-string v2, "Connect timeout has expired [url="

    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    iget-object v2, p0, Lm95;->a:Lkya;

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const-string v2, ", connect_timeout="

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p0}, Lm95;->a()Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lha5;

    .line 82
    if-eqz p0, :cond_3

    .line 84
    iget-object p0, p0, Lha5;->b:Ljava/lang/Long;

    .line 86
    if-nez p0, :cond_4

    .line 88
    :cond_3
    const-string p0, "unknown"

    .line 90
    :cond_4
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string p0, " ms]"

    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v0, p0, p2}, Lzs1;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 105
    move-object p2, v0

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-static {p0, p2}, Lja5;->a(Lm95;Ljava/io/IOException;)Ljava/net/SocketTimeoutException;

    .line 110
    move-result-object p2

    .line 111
    :cond_6
    :goto_0
    new-instance p0, Lj99;

    .line 113
    invoke-direct {p0, p2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 116
    invoke-virtual {p1, p0}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 119
    return-void
.end method

.method public g(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    new-instance v1, Lq50;

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lq50;-><init>(Ljava/lang/Object;II)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lj9b;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v2, La1b;

    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {v2, v0}, La1b;-><init>(I)V

    .line 12
    new-instance v3, Lnh8;

    .line 14
    const/16 v0, 0x1c

    .line 16
    invoke-direct {v3, v0}, Lnh8;-><init>(I)V

    .line 19
    iget-object v0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 21
    check-cast v0, Lmw8;

    .line 23
    invoke-interface {v0}, Lmw8;->get()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 29
    move-object v6, p0

    .line 30
    check-cast v6, Lmw8;

    .line 32
    new-instance v1, Loe9;

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lpi9;

    .line 37
    sget-object v4, Llk0;->f:Llk0;

    .line 39
    invoke-direct/range {v1 .. v6}, Loe9;-><init>(Lpe1;Lpe1;Llk0;Lpi9;Lmw8;)V

    .line 42
    return-object v1

    .line 43
    :pswitch_0
    iget-object v0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 45
    check-cast v0, Lmj5;

    .line 47
    iget-object v0, v0, Lmj5;->f:Ljava/lang/Object;

    .line 49
    check-cast v0, Landroid/content/Context;

    .line 51
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 53
    check-cast p0, Lrfb;

    .line 55
    invoke-virtual {p0}, Lrfb;->get()Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    new-instance v1, Law6;

    .line 61
    check-cast p0, Lhe1;

    .line 63
    invoke-direct {v1, v0, p0}, Law6;-><init>(Landroid/content/Context;Lhe1;)V

    .line 66
    return-object v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljd1;)Ljw5;
    .locals 2

    .line 1
    iget-object v0, p0, Lj9b;->j:Ljava/lang/Object;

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
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v1, :cond_1

    .line 37
    monitor-exit v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :try_start_1
    new-instance v1, Lp31;

    .line 41
    iget-object p0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 43
    check-cast p0, Lss4;

    .line 45
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljw5;

    .line 51
    invoke-direct {v1, p0}, Lp31;-><init>(Ljw5;)V

    .line 54
    new-instance p0, Ljava/lang/ref/SoftReference;

    .line 56
    invoke-direct {p0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 59
    iput-object p0, v0, Lx67;->a:Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    monitor-exit v0

    .line 62
    :goto_0
    check-cast v1, Lp31;

    .line 64
    iget-object p0, v1, Lp31;->a:Ljw5;

    .line 66
    return-object p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    throw p0
.end method

.method public i(Laq4;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 6
    check-cast v0, Lpq4;

    .line 8
    iget-object v0, v0, Lpq4;->y:Laq4;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Laq4;->o()Lpq4;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lpq4;->o:Lj9b;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Lj9b;->i(Laq4;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Ly39;->l()V

    .line 50
    :cond_3
    return-void
.end method

.method public j(Laq4;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 6
    check-cast v0, Lpq4;

    .line 8
    iget-object v1, v0, Lpq4;->w:Lcq4;

    .line 10
    iget-object v1, v1, Lcq4;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 12
    iget-object v0, v0, Lpq4;->y:Laq4;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Laq4;->o()Lpq4;

    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lpq4;->o:Lj9b;

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Lj9b;->j(Laq4;Z)V

    .line 26
    :cond_0
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 28
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 46
    const/4 p0, 0x0

    .line 47
    if-eqz p2, :cond_1

    .line 49
    throw p0

    .line 50
    :cond_1
    throw p0

    .line 51
    :cond_2
    invoke-static {}, Ly39;->l()V

    .line 54
    :cond_3
    return-void
.end method

.method public k(Laq4;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 6
    check-cast v0, Lpq4;

    .line 8
    iget-object v0, v0, Lpq4;->y:Laq4;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Laq4;->o()Lpq4;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lpq4;->o:Lj9b;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Lj9b;->k(Laq4;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Ly39;->l()V

    .line 50
    :cond_3
    return-void
.end method

.method public l(Laq4;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 6
    check-cast v0, Lpq4;

    .line 8
    iget-object v0, v0, Lpq4;->y:Laq4;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Laq4;->o()Lpq4;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lpq4;->o:Lj9b;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Lj9b;->l(Laq4;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Ly39;->l()V

    .line 50
    :cond_3
    return-void
.end method

.method public m(Laq4;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 6
    check-cast v0, Lpq4;

    .line 8
    iget-object v0, v0, Lpq4;->y:Laq4;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Laq4;->o()Lpq4;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lpq4;->o:Lj9b;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Lj9b;->m(Laq4;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Ly39;->l()V

    .line 50
    :cond_3
    return-void
.end method

.method public n(Laq4;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 6
    check-cast v0, Lpq4;

    .line 8
    iget-object v0, v0, Lpq4;->y:Laq4;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Laq4;->o()Lpq4;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lpq4;->o:Lj9b;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Lj9b;->n(Laq4;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Ly39;->l()V

    .line 50
    :cond_3
    return-void
.end method

.method public o(Laq4;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 6
    check-cast v0, Lpq4;

    .line 8
    iget-object v1, v0, Lpq4;->w:Lcq4;

    .line 10
    iget-object v1, v1, Lcq4;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 12
    iget-object v0, v0, Lpq4;->y:Laq4;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Laq4;->o()Lpq4;

    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lpq4;->o:Lj9b;

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Lj9b;->o(Laq4;Z)V

    .line 26
    :cond_0
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 28
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 46
    const/4 p0, 0x0

    .line 47
    if-eqz p2, :cond_1

    .line 49
    throw p0

    .line 50
    :cond_1
    throw p0

    .line 51
    :cond_2
    invoke-static {}, Ly39;->l()V

    .line 54
    :cond_3
    return-void
.end method

.method public p(Laq4;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 6
    check-cast v0, Lpq4;

    .line 8
    iget-object v0, v0, Lpq4;->y:Laq4;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Laq4;->o()Lpq4;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lpq4;->o:Lj9b;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Lj9b;->p(Laq4;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Ly39;->l()V

    .line 50
    :cond_3
    return-void
.end method

.method public q(Laq4;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 6
    check-cast v0, Lpq4;

    .line 8
    iget-object v0, v0, Lpq4;->y:Laq4;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Laq4;->o()Lpq4;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lpq4;->o:Lj9b;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Lj9b;->q(Laq4;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Ly39;->l()V

    .line 50
    :cond_3
    return-void
.end method

.method public r(Laq4;Landroid/os/Bundle;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 6
    check-cast v0, Lpq4;

    .line 8
    iget-object v0, v0, Lpq4;->y:Laq4;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Laq4;->o()Lpq4;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lpq4;->o:Lj9b;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, p2, v1}, Lj9b;->r(Laq4;Landroid/os/Bundle;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p3, :cond_1

    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Ly39;->l()V

    .line 50
    :cond_3
    return-void
.end method

.method public s(Laq4;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 6
    check-cast v0, Lpq4;

    .line 8
    iget-object v0, v0, Lpq4;->y:Laq4;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Laq4;->o()Lpq4;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lpq4;->o:Lj9b;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Lj9b;->s(Laq4;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Ly39;->l()V

    .line 50
    :cond_3
    return-void
.end method

.method public t(Laq4;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 6
    check-cast v0, Lpq4;

    .line 8
    iget-object v0, v0, Lpq4;->y:Laq4;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Laq4;->o()Lpq4;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lpq4;->o:Lj9b;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Lj9b;->t(Laq4;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Ly39;->l()V

    .line 50
    :cond_3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lj9b;->f:I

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
    const-string v1, "Bounds{lower="

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lj9b;->i:Ljava/lang/Object;

    .line 20
    check-cast v1, Laj5;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, " upper="

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 32
    check-cast p0, Laj5;

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string/jumbo p0, "}"

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public u(Laq4;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 6
    check-cast v0, Lpq4;

    .line 8
    iget-object v0, v0, Lpq4;->y:Laq4;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Laq4;->o()Lpq4;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lpq4;->o:Lj9b;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Lj9b;->u(Laq4;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Ly39;->l()V

    .line 50
    :cond_3
    return-void
.end method

.method public v(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    move v0, p1

    .line 6
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Integer;

    .line 12
    if-nez v1, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v1

    .line 19
    if-eq v1, v0, :cond_1

    .line 21
    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 41
    if-nez v1, :cond_2

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v1

    .line 48
    if-eq v1, v0, :cond_3

    .line 50
    :goto_3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    check-cast v1, Ljava/lang/Number;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 62
    move-result v1

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p0, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 70
    move p1, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    return v0
.end method

.method public w()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lfp6;

    .line 5
    return-object p0
.end method

.method public x()Lxs6;
    .locals 0

    .line 1
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Ll38;

    .line 5
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxs6;

    .line 11
    return-object p0
.end method

.method public y()Landroid/view/autofill/AutofillManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    const-class v1, Landroid/view/autofill/AutofillManager;

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iput-object v0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string p0, "Could not locate AutofillManager from context"

    .line 26
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v0
.end method

.method public z(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1b

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Lj9b;->y()Landroid/view/autofill/AutofillManager;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1, p2, p3}, Lwk0;->g(Landroid/view/autofill/AutofillManager;Landroid/view/View;IZ)V

    .line 14
    :cond_0
    return-void
.end method
