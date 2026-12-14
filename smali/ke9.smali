.class public final synthetic Lke9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lme9;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLuk0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lke9;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lke9;->i:J

    .line 9
    iput-object p3, p0, Lke9;->j:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Loe9;J)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lke9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke9;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lke9;->i:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lke9;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lke9;->j:Ljava/lang/Object;

    .line 6
    iget-wide v3, p0, Lke9;->i:J

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v2, Luk0;

    .line 13
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    new-instance p0, Landroid/content/ContentValues;

    .line 17
    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 20
    const-string v0, "next_request_ms"

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 29
    iget-object v0, v2, Luk0;->a:Ljava/lang/String;

    .line 31
    iget-object v2, v2, Luk0;->c:Lls8;

    .line 33
    invoke-static {v2}, Lms8;->a(Lls8;)I

    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    const-string v4, "transport_contexts"

    .line 47
    const-string v5, "backend_name = ? and priority = ?"

    .line 49
    invoke-virtual {p1, v4, p0, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 52
    move-result v3

    .line 53
    const/4 v5, 0x0

    .line 54
    if-ge v3, v1, :cond_0

    .line 56
    const-string v1, "backend_name"

    .line 58
    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-static {v2}, Lms8;->a(Lls8;)I

    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v0

    .line 69
    const-string v1, "priority"

    .line 71
    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 74
    invoke-virtual {p1, v4, v5, p0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 77
    :cond_0
    return-object v5

    .line 78
    :pswitch_0
    check-cast v2, Loe9;

    .line 80
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    filled-new-array {p0}, [Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    const-string v0, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    .line 95
    invoke-virtual {p1, v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 98
    move-result-object v0

    .line 99
    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_1

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 109
    move-result v3

    .line 110
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 113
    move-result-object v4

    .line 114
    int-to-long v5, v3

    .line 115
    sget-object v3, Lhl6;->j:Lhl6;

    .line 117
    invoke-virtual {v2, v5, v6, v3, v4}, Loe9;->e(JLhl6;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 124
    const-string v0, "events"

    .line 126
    const-string v1, "timestamp_ms < ?"

    .line 128
    invoke-virtual {p1, v0, v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 131
    move-result p0

    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 141
    throw p0

    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
