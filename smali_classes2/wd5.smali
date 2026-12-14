.class public abstract Lwd5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lco0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lco0;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x6

    .line 5
    const/high16 v3, 0x3f400000    # 0.75f

    .line 7
    const/16 v4, 0x10

    .line 9
    invoke-direct {v0, v3, v4, v2, v1}, Lco0;-><init>(FIIZ)V

    .line 12
    sput-object v0, Lwd5;->a:Lco0;

    .line 14
    return-void
.end method

.method public static a(Ljava/lang/String;)Lku;
    .locals 4

    .line 1
    sget-object v0, Lwd5;->a:Lco0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Lco0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    if-nez v1, :cond_2

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    new-instance v3, Lku;

    .line 19
    invoke-direct {v3, v2}, Lku;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v2

    .line 26
    :try_start_2
    new-instance v3, Lj99;

    .line 28
    invoke-direct {v3, v2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 31
    :goto_0
    instance-of v2, v3, Lj99;

    .line 33
    if-eqz v2, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v1, v3

    .line 37
    :goto_1
    check-cast v1, Lku;

    .line 39
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    goto :goto_2

    .line 43
    :catchall_1
    move-exception p0

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    :goto_2
    check-cast v1, Lku;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    monitor-exit v0

    .line 48
    return-object v1

    .line 49
    :goto_3
    monitor-exit v0

    .line 50
    throw p0
.end method
