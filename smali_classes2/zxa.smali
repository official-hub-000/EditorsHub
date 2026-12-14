.class public final synthetic Lzxa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lc4a;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Loe9;


# direct methods
.method public synthetic constructor <init>(Loe9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzxa;->f:I

    .line 3
    iput-object p1, p0, Lzxa;->i:Loe9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lzxa;->f:I

    .line 3
    iget-object p0, p0, Lzxa;->i:Loe9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Loe9;->i:Lpe1;

    .line 10
    invoke-interface {v0}, Lpe1;->d()J

    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Loe9;->k:Llk0;

    .line 16
    iget-wide v2, v2, Llk0;->d:J

    .line 18
    sub-long/2addr v0, v2

    .line 19
    new-instance v2, Lke9;

    .line 21
    invoke-direct {v2, p0, v0, v1}, Lke9;-><init>(Loe9;J)V

    .line 24
    invoke-virtual {p0, v2}, Loe9;->c(Lme9;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Integer;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget v0, Lfe1;->e:I

    .line 39
    new-instance v0, Lm4a;

    .line 41
    const/4 v1, 0x7

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v0, v1, v2}, Lm4a;-><init>(IZ)V

    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, v0, Lm4a;->i:Ljava/lang/Object;

    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54
    iput-object v3, v0, Lm4a;->j:Ljava/lang/Object;

    .line 56
    iput-object v1, v0, Lm4a;->k:Ljava/lang/Object;

    .line 58
    const-string v1, ""

    .line 60
    iput-object v1, v0, Lm4a;->l:Ljava/lang/Object;

    .line 62
    new-instance v1, Ljava/util/HashMap;

    .line 64
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 67
    const-string v3, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    .line 69
    invoke-virtual {p0}, Loe9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 76
    :try_start_0
    new-array v2, v2, [Ljava/lang/String;

    .line 78
    invoke-virtual {v4, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Lwf2;

    .line 84
    const/4 v5, 0x4

    .line 85
    invoke-direct {v3, p0, v1, v0, v5}, Lwf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 88
    invoke-static {v2, v3}, Loe9;->k(Landroid/database/Cursor;Lme9;)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lfe1;

    .line 94
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 100
    return-object p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 105
    throw p0

    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
