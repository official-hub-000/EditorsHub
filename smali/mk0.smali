.class public final Lmk0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lie2;
.implements Lga4;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 113
    const/4 v0, 0x0

    iput v0, p0, Lmk0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvs1;Lh9b;Lxs8;Landroidx/work/impl/WorkDatabase;Lo9b;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmk0;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object p2, p0, Lmk0;->i:Ljava/lang/Object;

    .line 116
    iput-object p3, p0, Lmk0;->j:Ljava/lang/Object;

    .line 117
    iput-object p4, p0, Lmk0;->k:Ljava/lang/Object;

    .line 118
    iput-object p5, p0, Lmk0;->l:Ljava/lang/Object;

    .line 119
    iput-object p6, p0, Lmk0;->m:Ljava/lang/Object;

    .line 120
    iput-object p7, p0, Lmk0;->n:Ljava/lang/Object;

    .line 121
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmk0;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmw8;Lmw8;Lmw8;Lhe1;Lmw8;Lmw8;Lmw8;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmk0;->f:I

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lmk0;->i:Ljava/lang/Object;

    .line 107
    iput-object p2, p0, Lmk0;->j:Ljava/lang/Object;

    .line 108
    iput-object p3, p0, Lmk0;->k:Ljava/lang/Object;

    .line 109
    iput-object p4, p0, Lmk0;->l:Ljava/lang/Object;

    .line 110
    iput-object p5, p0, Lmk0;->m:Ljava/lang/Object;

    .line 111
    iput-object p6, p0, Lmk0;->n:Ljava/lang/Object;

    .line 112
    iput-object p7, p0, Lmk0;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lra;I)V
    .locals 2

    .line 1
    iput p2, p0, Lmk0;->f:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p2, Lfd2;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p2, v0, v0, v0}, Lfd2;-><init>(III)V

    .line 15
    iput-object p2, p0, Lmk0;->j:Ljava/lang/Object;

    .line 17
    new-instance p2, Lfd2;

    .line 19
    invoke-direct {p2, v0, v0, v0}, Lfd2;-><init>(III)V

    .line 22
    iput-object p2, p0, Lmk0;->k:Ljava/lang/Object;

    .line 24
    new-array p2, v0, [I

    .line 26
    iput-object p2, p0, Lmk0;->l:Ljava/lang/Object;

    .line 28
    new-array p2, v0, [D

    .line 30
    iput-object p2, p0, Lmk0;->m:Ljava/lang/Object;

    .line 32
    new-instance p2, Lbb5;

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p2, v0, v1}, Lbb5;-><init>(IZ)V

    .line 38
    iput-object p2, p0, Lmk0;->n:Ljava/lang/Object;

    .line 40
    new-instance p2, Lbb5;

    .line 42
    invoke-direct {p2, v0, v1}, Lbb5;-><init>(IZ)V

    .line 45
    iput-object p2, p0, Lmk0;->o:Ljava/lang/Object;

    .line 47
    new-instance p2, Lk9b;

    .line 49
    invoke-direct {p2, p1}, Lk9b;-><init>(Lra;)V

    .line 52
    iput-object p2, p0, Lmk0;->i:Ljava/lang/Object;

    .line 54
    return-void

    .line 55
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance p2, Lw94;

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-direct {p2, v0, v0, v0}, Lw94;-><init>(III)V

    .line 64
    iput-object p2, p0, Lmk0;->j:Ljava/lang/Object;

    .line 66
    new-instance p2, Lw94;

    .line 68
    invoke-direct {p2, v0, v0, v0}, Lw94;-><init>(III)V

    .line 71
    iput-object p2, p0, Lmk0;->k:Ljava/lang/Object;

    .line 73
    new-array p2, v0, [I

    .line 75
    iput-object p2, p0, Lmk0;->l:Ljava/lang/Object;

    .line 77
    new-array p2, v0, [F

    .line 79
    iput-object p2, p0, Lmk0;->m:Ljava/lang/Object;

    .line 81
    new-instance p2, Lbb5;

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {p2, v0, v1}, Lbb5;-><init>(IZ)V

    .line 87
    iput-object p2, p0, Lmk0;->n:Ljava/lang/Object;

    .line 89
    new-instance p2, Lbb5;

    .line 91
    invoke-direct {p2, v0, v1}, Lbb5;-><init>(IZ)V

    .line 94
    iput-object p2, p0, Lmk0;->o:Ljava/lang/Object;

    .line 96
    new-instance p2, Lhe1;

    .line 98
    invoke-direct {p2, p1}, Lhe1;-><init>(Lra;)V

    .line 101
    iput-object p2, p0, Lmk0;->i:Ljava/lang/Object;

    .line 103
    return-void

    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public e()Z
    .locals 0

    .line 1
    iget p0, p0, Lmk0;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    throw p0

    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lmk0;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lmw8;

    .line 5
    invoke-interface {v0}, Lmw8;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    iget-object v1, p0, Lmk0;->j:Ljava/lang/Object;

    .line 13
    check-cast v1, Lmw8;

    .line 15
    invoke-interface {v1}, Lmw8;->get()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Law6;

    .line 21
    iget-object v2, p0, Lmk0;->k:Ljava/lang/Object;

    .line 23
    check-cast v2, Lmw8;

    .line 25
    invoke-interface {v2}, Lmw8;->get()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Loe9;

    .line 31
    iget-object v3, p0, Lmk0;->l:Ljava/lang/Object;

    .line 33
    check-cast v3, Lhe1;

    .line 35
    invoke-virtual {v3}, Lhe1;->get()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lhe1;

    .line 41
    iget-object v4, p0, Lmk0;->m:Ljava/lang/Object;

    .line 43
    check-cast v4, Lmw8;

    .line 45
    invoke-interface {v4}, Lmw8;->get()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 51
    iget-object v5, p0, Lmk0;->n:Ljava/lang/Object;

    .line 53
    check-cast v5, Lmw8;

    .line 55
    invoke-interface {v5}, Lmw8;->get()Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Loe9;

    .line 61
    new-instance v6, La1b;

    .line 63
    const/4 v7, 0x4

    .line 64
    invoke-direct {v6, v7}, La1b;-><init>(I)V

    .line 67
    new-instance v7, Lnh8;

    .line 69
    const/16 v8, 0x1c

    .line 71
    invoke-direct {v7, v8}, Lnh8;-><init>(I)V

    .line 74
    iget-object p0, p0, Lmk0;->o:Ljava/lang/Object;

    .line 76
    check-cast p0, Lmw8;

    .line 78
    invoke-interface {p0}, Lmw8;->get()Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Loe9;

    .line 84
    new-instance v8, Lsc;

    .line 86
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object v0, v8, Lsc;->b:Ljava/lang/Object;

    .line 91
    iput-object v1, v8, Lsc;->c:Ljava/lang/Object;

    .line 93
    iput-object v2, v8, Lsc;->d:Ljava/lang/Object;

    .line 95
    iput-object v3, v8, Lsc;->e:Ljava/lang/Object;

    .line 97
    iput-object v4, v8, Lsc;->f:Ljava/lang/Object;

    .line 99
    iput-object v5, v8, Lsc;->g:Ljava/lang/Object;

    .line 101
    iput-object v6, v8, Lsc;->h:Ljava/lang/Object;

    .line 103
    iput-object v7, v8, Lsc;->a:Ljava/lang/Object;

    .line 105
    iput-object p0, v8, Lsc;->i:Ljava/lang/Object;

    .line 107
    return-object v8
.end method
