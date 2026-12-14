.class public final Lwr4;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic i:Lw2a;


# direct methods
.method public constructor <init>(Lw2a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwr4;->i:Lw2a;

    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 5
    check-cast p3, Ljava/lang/String;

    .line 7
    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    .line 9
    new-instance p1, Lcs4;

    .line 11
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p1, p4}, Lcs4;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 17
    iget-object p0, p0, Lwr4;->i:Lw2a;

    .line 19
    invoke-interface {p0, p1}, Lw2a;->b(Lv2a;)V

    .line 22
    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    .line 24
    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 27
    return-object p0
.end method
