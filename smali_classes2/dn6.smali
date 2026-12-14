.class public final Ldn6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lcn6;


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcn6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldn6;->Companion:Lcn6;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldn6;->a:Landroid/content/ContentResolver;

    .line 6
    iput-object p2, p0, Ldn6;->b:Landroid/net/Uri;

    .line 8
    iput-object p3, p0, Ldn6;->c:Landroid/net/Uri;

    .line 10
    iput-object p4, p0, Ldn6;->d:Ljava/lang/String;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;Lss4;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Ldn6;->a:Landroid/content/ContentResolver;

    .line 4
    filled-new-array {p2}, [Ljava/lang/String;

    .line 7
    move-result-object v4

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v3, p1

    .line 12
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    if-eqz p0, :cond_1

    .line 18
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 31
    invoke-interface {p3, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move-object p1, v1

    .line 40
    :goto_0
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    goto :goto_3

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_2

    .line 47
    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 48
    :catchall_2
    move-exception v0

    .line 49
    move-object p2, v0

    .line 50
    :try_start_4
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 53
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 54
    :cond_1
    move-object p1, v1

    .line 55
    goto :goto_3

    .line 56
    :goto_2
    new-instance p1, Lj99;

    .line 58
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 61
    :goto_3
    instance-of p0, p1, Lj99;

    .line 63
    if-eqz p0, :cond_2

    .line 65
    goto :goto_4

    .line 66
    :cond_2
    move-object v1, p1

    .line 67
    :goto_4
    return-object v1
.end method

.method public final b(Ljava/util/List;Z)Landroid/net/Uri;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ldn6;->c:Landroid/net/Uri;

    .line 4
    if-nez v1, :cond_0

    .line 6
    goto :goto_5

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Ldn6;->b:Landroid/net/Uri;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    return-object v3

    .line 16
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v2

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_9

    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v6

    .line 32
    add-int/lit8 v7, v5, 0x1

    .line 34
    if-ltz v5, :cond_8

    .line 36
    check-cast v6, Ljava/lang/String;

    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    move-result v8

    .line 42
    const/4 v9, 0x1

    .line 43
    sub-int/2addr v8, v9

    .line 44
    if-ne v5, v8, :cond_2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v9, v4

    .line 48
    :goto_1
    invoke-virtual {p0, v1, v3, v6}, Ldn6;->d(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)Lw08;

    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_3

    .line 54
    iget-object v5, v5, Lw08;->f:Ljava/lang/Object;

    .line 56
    check-cast v5, Landroid/net/Uri;

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object v5, v0

    .line 60
    :goto_2
    if-nez v5, :cond_6

    .line 62
    if-eqz v9, :cond_5

    .line 64
    if-eqz p2, :cond_4

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    sget-object v5, Ldn6;->Companion:Lcn6;

    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-static {v6}, Lcn6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v5

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    :goto_3
    const-string v5, "vnd.android.document/directory"

    .line 79
    :goto_4
    iget-object v8, p0, Ldn6;->a:Landroid/content/ContentResolver;

    .line 81
    invoke-static {v8, v3, v5, v6}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    move-result-object v3

    .line 85
    if-nez v3, :cond_7

    .line 87
    :goto_5
    return-object v0

    .line 88
    :cond_6
    move-object v3, v5

    .line 89
    :cond_7
    move v5, v7

    .line 90
    goto :goto_0

    .line 91
    :cond_8
    invoke-static {}, Lbi1;->b0()V

    .line 94
    throw v0

    .line 95
    :cond_9
    return-object v3
.end method

.method public final c(Ljava/util/List;)Landroid/net/Uri;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ldn6;->b:Landroid/net/Uri;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iget-object v2, p0, Ldn6;->c:Landroid/net/Uri;

    .line 13
    if-nez v2, :cond_1

    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p1

    .line 20
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_4

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 32
    invoke-virtual {p0, v2, v1, v3}, Ldn6;->d(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)Lw08;

    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_3

    .line 38
    iget-object v1, v1, Lw08;->f:Ljava/lang/Object;

    .line 40
    check-cast v1, Landroid/net/Uri;

    .line 42
    if-nez v1, :cond_2

    .line 44
    :cond_3
    return-object v0

    .line 45
    :cond_4
    return-object v1
.end method

.method public final d(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)Lw08;
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Ldn6;->e(Landroid/net/Uri;Landroid/net/Uri;)Ljava/util/ArrayList;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    if-ge v0, p2, :cond_1

    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lfua;

    .line 22
    iget-object v3, v3, Lfua;->f:Ljava/lang/Object;

    .line 24
    invoke-static {v3, p3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v1

    .line 32
    :goto_0
    check-cast v2, Lfua;

    .line 34
    if-eqz v2, :cond_2

    .line 36
    iget-object p0, v2, Lfua;->i:Ljava/lang/Object;

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 40
    invoke-static {p1, p0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    move-result-object p0

    .line 44
    iget-object p1, v2, Lfua;->j:Ljava/lang/Object;

    .line 46
    new-instance p2, Lw08;

    .line 48
    invoke-direct {p2, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    return-object p2

    .line 52
    :cond_2
    return-object v1
.end method

.method public final e(Landroid/net/Uri;Landroid/net/Uri;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-static {p2}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1, p2}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object v1

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    const-string p2, "document_id"

    .line 16
    const-string v0, "mime_type"

    .line 18
    const-string v2, "_display_name"

    .line 20
    filled-new-array {v2, p2, v0}, [Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    iget-object v0, p0, Ldn6;->a:Landroid/content/ContentResolver;

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_5

    .line 35
    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_4

    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    const-string v0, ""

    .line 48
    if-nez p2, :cond_1

    .line 50
    move-object p2, v0

    .line 51
    :cond_1
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 54
    move-result v1

    .line 55
    if-lez v1, :cond_0

    .line 57
    new-instance v1, Lfua;

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    if-nez v2, :cond_2

    .line 66
    move-object v2, v0

    .line 67
    :cond_2
    const/4 v3, 0x2

    .line 68
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    if-nez v3, :cond_3

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v0, v3

    .line 76
    :goto_1
    invoke-direct {v1, v2, p2, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 89
    return-object p1

    .line 90
    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    move-object p2, v0

    .line 93
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    throw p2

    .line 97
    :cond_5
    return-object p1
.end method

.method public final f(Ljava/util/List;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ldn6;->c:Landroid/net/Uri;

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Ldn6;->c(Ljava/util/List;)Landroid/net/Uri;

    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 15
    :goto_0
    sget-object p0, Llu3;->f:Llu3;

    .line 17
    return-object p0

    .line 18
    :cond_1
    invoke-virtual {p0, v0, p1}, Ldn6;->e(Landroid/net/Uri;Landroid/net/Uri;)Ljava/util/ArrayList;

    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    const/16 v0, 0xa

    .line 26
    invoke-static {p0, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 29
    move-result v1

    .line 30
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_1
    if-ge v2, v1, :cond_2

    .line 40
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    check-cast v3, Lfua;

    .line 48
    iget-object v4, v3, Lfua;->f:Ljava/lang/Object;

    .line 50
    iget-object v3, v3, Lfua;->j:Ljava/lang/Object;

    .line 52
    const-string v5, "vnd.android.document/directory"

    .line 54
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v3

    .line 58
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    move-result-object v3

    .line 62
    new-instance v5, Lw08;

    .line 64
    invoke-direct {v5, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    new-instance p0, Lub5;

    .line 73
    invoke-direct {p0, v0}, Lub5;-><init>(I)V

    .line 76
    invoke-static {p1, p0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final g(Ljava/util/List;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Ldn6;->c:Landroid/net/Uri;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Ldn6;->c(Ljava/util/List;)Landroid/net/Uri;

    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :try_start_0
    iget-object p0, p0, Ldn6;->a:Landroid/content/ContentResolver;

    .line 25
    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    new-instance p1, Lj99;

    .line 37
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 40
    move-object p0, p1

    .line 41
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    instance-of v0, p0, Lj99;

    .line 45
    if-eqz v0, :cond_2

    .line 47
    move-object p0, p1

    .line 48
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 50
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public final h(Ljava/util/List;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Ldn6;->c(Ljava/util/List;)Landroid/net/Uri;

    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Ldn6;->c:Landroid/net/Uri;

    .line 13
    if-nez v0, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance v0, Lca6;

    .line 18
    const/16 v1, 0x1c

    .line 20
    invoke-direct {v0, v1}, Lca6;-><init>(I)V

    .line 23
    const-string v1, "mime_type"

    .line 25
    invoke-virtual {p0, p1, v1, v0}, Ldn6;->a(Landroid/net/Uri;Ljava/lang/String;Lss4;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 31
    if-nez p0, :cond_2

    .line 33
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_2
    const-string p1, "vnd.android.document/directory"

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_3

    .line 43
    const/4 p0, 0x2

    .line 44
    return p0

    .line 45
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method
