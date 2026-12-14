.class public abstract Luz8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v2

    .line 16
    const/16 v3, 0xb

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v3

    .line 22
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Luz8;->a:Ljava/util/Set;

    .line 32
    return-void
.end method

.method public static a(Landroid/content/Context;J)Ltz8;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1e

    .line 8
    sget-object v2, Ltz8;->i:Ltz8;

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    return-object v2

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :try_start_0
    const-class v1, Landroid/app/ActivityManager;

    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/app/ActivityManager;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {v1, p0}, Lab;->o(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 34
    invoke-static {p0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lab;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 41
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object p0, v0

    .line 46
    goto :goto_1

    .line 47
    :goto_0
    new-instance v1, Lj99;

    .line 49
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 52
    move-object p0, v1

    .line 53
    :goto_1
    nop

    .line 54
    instance-of v1, p0, Lj99;

    .line 56
    if-eqz v1, :cond_2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v0, p0

    .line 60
    :goto_2
    invoke-static {v0}, Lab;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_3

    .line 66
    return-object v2

    .line 67
    :cond_3
    invoke-static {p0}, Lab;->C(Landroid/app/ApplicationExitInfo;)J

    .line 70
    move-result-wide v0

    .line 71
    const-wide/16 v3, 0x7d0

    .line 73
    sub-long/2addr p1, v3

    .line 74
    cmp-long p1, v0, p1

    .line 76
    if-gez p1, :cond_4

    .line 78
    return-object v2

    .line 79
    :cond_4
    invoke-static {p0}, Lab;->b(Landroid/app/ApplicationExitInfo;)I

    .line 82
    move-result p1

    .line 83
    invoke-static {p0}, Lab;->x(Landroid/app/ApplicationExitInfo;)I

    .line 86
    move-result p2

    .line 87
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object p2

    .line 91
    invoke-static {p0}, Lab;->B(Landroid/app/ApplicationExitInfo;)I

    .line 94
    move-result p0

    .line 95
    const/16 v0, 0x64

    .line 97
    if-gt p0, v0, :cond_5

    .line 99
    const/4 p0, 0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    const/4 p0, 0x0

    .line 102
    :goto_3
    const/4 v0, 0x5

    .line 103
    sget-object v1, Ltz8;->f:Ltz8;

    .line 105
    if-ne p1, v0, :cond_6

    .line 107
    :goto_4
    move-object v2, v1

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/4 v0, 0x2

    .line 110
    sget-object v3, Ltz8;->j:Ltz8;

    .line 112
    if-ne p1, v0, :cond_8

    .line 114
    sget-object p0, Luz8;->a:Ljava/util/Set;

    .line 116
    check-cast p0, Ljava/lang/Iterable;

    .line 118
    invoke-static {p0, p2}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_7

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    move-object v2, v3

    .line 126
    goto :goto_5

    .line 127
    :cond_8
    const/4 p2, 0x6

    .line 128
    if-eq p1, p2, :cond_a

    .line 130
    const/16 p2, 0x9

    .line 132
    if-eq p1, p2, :cond_a

    .line 134
    if-nez p1, :cond_9

    .line 136
    goto :goto_5

    .line 137
    :cond_9
    const/4 p2, 0x3

    .line 138
    if-ne p1, p2, :cond_7

    .line 140
    if-eqz p0, :cond_7

    .line 142
    :cond_a
    :goto_5
    return-object v2
.end method
