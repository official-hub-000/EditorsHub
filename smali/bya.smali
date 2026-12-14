.class public final synthetic Lbya;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lc4a;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lsc;

.field public final synthetic j:Luk0;


# direct methods
.method public synthetic constructor <init>(Lsc;Luk0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbya;->f:I

    .line 3
    iput-object p1, p0, Lbya;->i:Lsc;

    .line 5
    iput-object p2, p0, Lbya;->j:Luk0;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbya;->f:I

    .line 3
    iget-object v1, p0, Lbya;->j:Luk0;

    .line 5
    iget-object p0, p0, Lbya;->i:Lsc;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lsc;->d:Ljava/lang/Object;

    .line 12
    check-cast p0, Loe9;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v0, Lrb5;

    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-direct {v0, v2, p0, v1}, Lrb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {p0, v0}, Loe9;->c(Lme9;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Iterable;

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-object p0, p0, Lsc;->d:Ljava/lang/Object;

    .line 32
    check-cast p0, Loe9;

    .line 34
    invoke-virtual {p0}, Loe9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 41
    :try_start_0
    invoke-static {v0, v1}, Loe9;->b(Landroid/database/sqlite/SQLiteDatabase;Luk0;)Ljava/lang/Long;

    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_0

    .line 47
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Loe9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 53
    move-result-object p0

    .line 54
    const-string v2, "SELECT 1 FROM events WHERE context_id = ? LIMIT 1"

    .line 56
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    filled-new-array {v1}, [Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 67
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 79
    move-object p0, v1

    .line 80
    :goto_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 86
    return-object p0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_1

    .line 89
    :catchall_1
    move-exception v1

    .line 90
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 93
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 97
    throw p0

    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
