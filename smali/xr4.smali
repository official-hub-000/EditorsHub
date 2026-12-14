.class public final Lxr4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/AutoCloseable;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, " OR IGNORE "

    .line 3
    const-string v5, " OR REPLACE "

    .line 5
    const-string v0, ""

    .line 7
    const-string v1, " OR ROLLBACK "

    .line 9
    const-string v2, " OR ABORT "

    .line 11
    const-string v3, " OR FAIL "

    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lxr4;->j:[Ljava/lang/String;

    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [Ljava/lang/String;

    .line 22
    sput-object v0, Lxr4;->k:[Ljava/lang/String;

    .line 24
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/AutoCloseable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxr4;->f:I

    .line 3
    iput-object p1, p0, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static a(Ljava/util/stream/Stream;)Lxr4;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lxr4;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, v1}, Lxr4;-><init>(Ljava/lang/AutoCloseable;I)V

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Ljava/util/stream/Stream;->empty()Ljava/util/stream/Stream;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lxr4;->a(Ljava/util/stream/Stream;)Lxr4;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 3
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 8
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 3
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V

    .line 8
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget v0, p0, Lxr4;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 8
    check-cast p0, Ljava/util/stream/Stream;

    .line 10
    invoke-interface {p0}, Ljava/util/stream/BaseStream;->close()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 16
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 21
    return-void

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/String;)Lds4;
    .locals 1

    .line 1
    new-instance v0, Lds4;

    .line 3
    iget-object p0, p0, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 5
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {v0, p0}, Lds4;-><init>(Landroid/database/sqlite/SQLiteStatement;)V

    .line 17
    return-object v0
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 3
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 8
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 3
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public i([Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 6
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)"

    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 3
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 3
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->isWriteAheadLoggingEnabled()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public o(Lw2a;)Landroid/database/Cursor;
    .locals 3

    .line 1
    new-instance v0, Lwr4;

    .line 3
    invoke-direct {v0, p1}, Lwr4;-><init>(Lw2a;)V

    .line 6
    iget-object p0, p0, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 8
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    new-instance v1, Lvr4;

    .line 12
    invoke-direct {v1, v0}, Lvr4;-><init>(Lwr4;)V

    .line 15
    invoke-interface {p1}, Lw2a;->a()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lxr4;->k:[Ljava/lang/String;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v1, p1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    return-object p0
.end method

.method public q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 3
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 8
    return-void
.end method
