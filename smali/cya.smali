.class public final synthetic Lcya;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lc4a;


# instance fields
.field public final synthetic f:Lsc;

.field public final synthetic i:Ljava/lang/Iterable;

.field public final synthetic j:Luk0;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lsc;Ljava/lang/Iterable;Luk0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcya;->f:Lsc;

    .line 6
    iput-object p2, p0, Lcya;->i:Ljava/lang/Iterable;

    .line 8
    iput-object p3, p0, Lcya;->j:Luk0;

    .line 10
    iput-wide p4, p0, Lcya;->k:J

    .line 12
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcya;->f:Lsc;

    .line 3
    iget-object v1, v0, Lsc;->d:Ljava/lang/Object;

    .line 5
    check-cast v1, Loe9;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, p0, Lcya;->i:Ljava/lang/Iterable;

    .line 12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v2}, Loe9;->i(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    const-string v3, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    const-string v3, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    .line 36
    invoke-virtual {v1}, Loe9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 43
    :try_start_0
    invoke-virtual {v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 50
    invoke-virtual {v5, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 53
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :goto_0
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 64
    move-result v3

    .line 65
    const/4 v6, 0x1

    .line 66
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    int-to-long v7, v3

    .line 71
    sget-object v3, Lhl6;->m:Lhl6;

    .line 73
    invoke-virtual {v1, v7, v8, v3, v6}, Loe9;->e(JLhl6;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 80
    const-string v2, "DELETE FROM events WHERE num_attempts >= 16"

    .line 82
    invoke-virtual {v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 89
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    :goto_1
    iget-object v0, v0, Lsc;->h:Ljava/lang/Object;

    .line 97
    check-cast v0, Lpe1;

    .line 99
    invoke-interface {v0}, Lpe1;->d()J

    .line 102
    move-result-wide v2

    .line 103
    iget-wide v5, p0, Lcya;->k:J

    .line 105
    add-long/2addr v2, v5

    .line 106
    new-instance v0, Lke9;

    .line 108
    iget-object p0, p0, Lcya;->j:Luk0;

    .line 110
    invoke-direct {v0, v2, v3, p0}, Lke9;-><init>(JLuk0;)V

    .line 113
    invoke-virtual {v1, v0}, Loe9;->c(Lme9;)Ljava/lang/Object;

    .line 116
    return-object v4

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_2

    .line 119
    :catchall_1
    move-exception p0

    .line 120
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 123
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    :goto_2
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 127
    throw p0
.end method
