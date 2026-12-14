.class public final synthetic Lx9b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfab;


# direct methods
.method public synthetic constructor <init>(Lfab;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx9b;->a:I

    .line 3
    iput-object p1, p0, Lx9b;->b:Lfab;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lx9b;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lx9b;->b:Lfab;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Lfab;->i:Lq9b;

    .line 11
    iget-object p0, p0, Lfab;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, p0}, Lq9b;->j(Ljava/lang/String;)I

    .line 16
    move-result v2

    .line 17
    if-ne v2, v1, :cond_0

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v0, v2, p0}, Lq9b;->t(ILjava/lang/String;)V

    .line 23
    iget-object v2, v0, Lq9b;->a:Ljava/lang/Object;

    .line 25
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 27
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 30
    iget-object v3, v0, Lq9b;->i:Ljava/lang/Object;

    .line 32
    check-cast v3, Ll4a;

    .line 34
    invoke-virtual {v3}, Lns9;->a()Lds4;

    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v4, v1, p0}, Lv2a;->n(ILjava/lang/String;)V

    .line 41
    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :try_start_1
    invoke-virtual {v4}, Lds4;->a()I

    .line 47
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :try_start_2
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    invoke-virtual {v3, v4}, Lns9;->c(Lds4;)V

    .line 56
    const/16 v2, -0x100

    .line 58
    invoke-virtual {v0, v2, p0}, Lq9b;->u(ILjava/lang/String;)V

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    :try_start_3
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 68
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :goto_0
    invoke-virtual {v3, v4}, Lns9;->c(Lds4;)V

    .line 72
    throw p0

    .line 73
    :cond_0
    const/4 v1, 0x0

    .line 74
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_0
    iget-object v0, p0, Lfab;->a:Lo9b;

    .line 81
    iget v2, v0, Lo9b;->b:I

    .line 83
    if-eq v2, v1, :cond_1

    .line 85
    sget-object p0, Lgab;->a:Ljava/lang/String;

    .line 87
    invoke-static {}, Lr21;->g()Lr21;

    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-virtual {v0}, Lo9b;->c()Z

    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_2

    .line 103
    iget v2, v0, Lo9b;->b:I

    .line 105
    if-ne v2, v1, :cond_3

    .line 107
    iget v1, v0, Lo9b;->k:I

    .line 109
    if-lez v1, :cond_3

    .line 111
    :cond_2
    iget-object p0, p0, Lfab;->f:Lnh8;

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    move-result-wide v1

    .line 120
    invoke-virtual {v0}, Lo9b;->a()J

    .line 123
    move-result-wide v3

    .line 124
    cmp-long p0, v1, v3

    .line 126
    if-gez p0, :cond_3

    .line 128
    invoke-static {}, Lr21;->g()Lr21;

    .line 131
    move-result-object p0

    .line 132
    sget-object v0, Lgab;->a:Ljava/lang/String;

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    :goto_2
    return-object p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
