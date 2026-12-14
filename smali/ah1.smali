.class public final synthetic Lah1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Leh1;


# direct methods
.method public synthetic constructor <init>(Leh1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lah1;->f:I

    .line 3
    iput-object p1, p0, Lah1;->i:Leh1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lah1;->f:I

    .line 3
    iget-object p0, p0, Lah1;->i:Leh1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v0, p0, Leh1;->m:Ljava/lang/Object;

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-virtual {p0}, Leh1;->e()V

    .line 19
    iget-object v1, p0, Leh1;->h:Ljava/util/ArrayList;

    .line 21
    new-instance v2, Laa;

    .line 23
    const/16 v3, 0xc

    .line 25
    invoke-direct {v2, p1, v3}, Laa;-><init>(Ljava/lang/String;I)V

    .line 28
    invoke-static {v1, v2}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    iget-object v1, p0, Leh1;->d:Lm4a;

    .line 36
    invoke-virtual {v1, p1}, Lm4a;->M(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Leh1;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit v0

    .line 46
    sget-object p0, Laxa;->a:Laxa;

    .line 48
    return-object p0

    .line 49
    :goto_1
    monitor-exit v0

    .line 50
    throw p0

    .line 51
    :pswitch_0
    check-cast p1, Lnj7;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object v0, p0, Leh1;->m:Ljava/lang/Object;

    .line 58
    monitor-enter v0

    .line 59
    :try_start_1
    iget-wide v1, p1, Lnj7;->g:J

    .line 61
    iget-wide v3, p0, Leh1;->g:J

    .line 63
    cmp-long v5, v1, v3

    .line 65
    if-gtz v5, :cond_1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const-wide/16 v5, 0x1

    .line 70
    add-long/2addr v3, v5

    .line 71
    cmp-long v1, v1, v3

    .line 73
    if-nez v1, :cond_2

    .line 75
    invoke-virtual {p0, p1}, Leh1;->a(Lnj7;)V

    .line 78
    invoke-virtual {p0}, Leh1;->c()V

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {p0}, Leh1;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    :goto_2
    monitor-exit v0

    .line 86
    sget-object p0, Laxa;->a:Laxa;

    .line 88
    return-object p0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    monitor-exit v0

    .line 91
    throw p0

    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
