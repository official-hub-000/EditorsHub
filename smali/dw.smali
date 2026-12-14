.class public final synthetic Ldw;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZI)V
    .locals 0

    .line 1
    iput p4, p0, Ldw;->f:I

    .line 3
    iput-object p1, p0, Ldw;->k:Ljava/lang/Object;

    .line 5
    iput-boolean p2, p0, Ldw;->i:Z

    .line 7
    iput-boolean p3, p0, Ldw;->j:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ldw;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-boolean v4, p0, Ldw;->j:Z

    .line 9
    iget-boolean v5, p0, Ldw;->i:Z

    .line 11
    iget-object p0, p0, Ldw;->k:Ljava/lang/Object;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 18
    check-cast p1, Ljo9;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p1, p0}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 26
    if-eqz v5, :cond_0

    .line 28
    if-eqz v4, :cond_0

    .line 30
    move v2, v3

    .line 31
    :cond_0
    sget-object p0, Lgo9;->K:Lio9;

    .line 33
    sget-object v0, Lho9;->a:[Liw5;

    .line 35
    const/16 v4, 0x17

    .line 37
    aget-object v0, v0, v4

    .line 39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-interface {p1, p0, v0}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 49
    invoke-static {p1, v3}, Lho9;->i(Ljo9;I)V

    .line 52
    return-object v1

    .line 53
    :pswitch_0
    check-cast p0, Ljh7;

    .line 55
    check-cast p1, Ljo9;

    .line 57
    invoke-interface {p0}, Ljh7;->a()J

    .line 60
    move-result-wide v8

    .line 61
    sget-object p0, Lsm9;->a:Lio9;

    .line 63
    new-instance v6, Lrm9;

    .line 65
    if-eqz v5, :cond_1

    .line 67
    sget-object v0, Ls35;->i:Ls35;

    .line 69
    :goto_0
    move-object v7, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    sget-object v0, Ls35;->j:Ls35;

    .line 73
    goto :goto_0

    .line 74
    :goto_1
    if-eqz v4, :cond_2

    .line 76
    sget-object v0, Lqm9;->f:Lqm9;

    .line 78
    :goto_2
    move-object v10, v0

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    sget-object v0, Lqm9;->j:Lqm9;

    .line 82
    goto :goto_2

    .line 83
    :goto_3
    const-wide v4, 0x7fffffff7fffffffL

    .line 88
    and-long/2addr v4, v8

    .line 89
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 94
    cmp-long v0, v4, v11

    .line 96
    if-eqz v0, :cond_3

    .line 98
    move v11, v3

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    move v11, v2

    .line 101
    :goto_4
    invoke-direct/range {v6 .. v11}, Lrm9;-><init>(Ls35;JLqm9;Z)V

    .line 104
    invoke-interface {p1, p0, v6}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 107
    return-object v1

    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
