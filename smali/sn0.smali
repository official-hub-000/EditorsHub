.class public final synthetic Lsn0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lsn0;->f:I

    .line 3
    iput-object p1, p0, Lsn0;->i:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lsn0;->j:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lsn0;->k:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lsn0;->l:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lsn0;->f:I

    .line 3
    iget-object v1, p0, Lsn0;->l:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lsn0;->k:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lsn0;->j:Ljava/lang/Object;

    .line 9
    iget-object p0, p0, Lsn0;->i:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 16
    check-cast v3, Lc9b;

    .line 18
    check-cast v2, Lvs1;

    .line 20
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lki9;

    .line 38
    iget-object v5, v3, Lc9b;->a:Ljava/lang/String;

    .line 40
    invoke-interface {v4, v5}, Lki9;->d(Ljava/lang/String;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v2, v1, p0}, Lni9;->b(Lvs1;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 47
    return-void

    .line 48
    :pswitch_0
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    check-cast v3, Ljava/util/List;

    .line 52
    check-cast v2, [Ljava/lang/Object;

    .line 54
    check-cast v1, Lss4;

    .line 56
    invoke-static {p0, v3, v2, v1}, Lcom/novaeditor/effects/EffectRegistry$Companion;->g(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;[Ljava/lang/Object;Lss4;)V

    .line 59
    return-void

    .line 60
    :pswitch_1
    check-cast p0, Lao0;

    .line 62
    check-cast v3, Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 66
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    :try_start_0
    new-instance v0, Lfx9;

    .line 70
    const/16 v4, 0x10

    .line 72
    invoke-direct {v0, v4}, Lfx9;-><init>(I)V

    .line 75
    invoke-virtual {p0, v3, v2, v0}, Lao0;->r(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lss4;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 83
    :goto_1
    return-void

    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
