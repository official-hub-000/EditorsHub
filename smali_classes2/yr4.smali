.class public final synthetic Lyr4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# instance fields
.field public final synthetic a:Llu;

.field public final synthetic b:Lxc9;


# direct methods
.method public synthetic constructor <init>(Llu;Lxc9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyr4;->a:Llu;

    .line 6
    iput-object p2, p0, Lyr4;->b:Lxc9;

    .line 8
    return-void
.end method


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyr4;->a:Llu;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, Las4;->o:I

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p0, Lyr4;->b:Lxc9;

    .line 13
    iget-object v0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 15
    check-cast v0, Lxr4;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v1, v0, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 21
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    :cond_0
    new-instance v0, Lxr4;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p1, v1}, Lxr4;-><init>(Ljava/lang/AutoCloseable;I)V

    .line 35
    iput-object v0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 37
    :cond_1
    iget-object p0, v0, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 39
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    const-string v1, "Corruption reported by sqlite on database: "

    .line 45
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ".path"

    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    const-string v1, "SupportSQLite"

    .line 62
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 71
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_6

    .line 77
    invoke-static {p0}, Llu;->c(Ljava/lang/String;)V

    .line 80
    return-void

    .line 81
    :cond_2
    const/4 p1, 0x0

    .line 82
    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->getAttachedDbs()Ljava/util/List;

    .line 85
    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_1

    .line 89
    :catch_0
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lxr4;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    goto :goto_3

    .line 93
    :goto_1
    if-eqz p1, :cond_3

    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object p0

    .line 99
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/util/Pair;

    .line 111
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    check-cast p1, Ljava/lang/String;

    .line 118
    invoke-static {p1}, Llu;->c(Ljava/lang/String;)V

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_4

    .line 128
    invoke-static {p0}, Llu;->c(Ljava/lang/String;)V

    .line 131
    :cond_4
    throw v0

    .line 132
    :catch_1
    :goto_3
    if-eqz p1, :cond_5

    .line 134
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object p0

    .line 138
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_6

    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroid/util/Pair;

    .line 150
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    check-cast p1, Ljava/lang/String;

    .line 157
    invoke-static {p1}, Llu;->c(Ljava/lang/String;)V

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    if-eqz p0, :cond_6

    .line 167
    invoke-static {p0}, Llu;->c(Ljava/lang/String;)V

    .line 170
    :cond_6
    return-void
.end method
