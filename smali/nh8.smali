.class public Lnh8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmh8;
.implements Lbt8;
.implements Lro2;
.implements Lga4;
.implements Lw72;
.implements Lpe1;


# static fields
.field public static i:Lnh8;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnh8;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 7
    iput p2, p0, Lnh8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a([B[[BI)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v2, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:[B

    .line 7
    array-length v2, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v2, :cond_b

    .line 11
    add-int v5, v4, v2

    .line 13
    div-int/lit8 v5, v5, 0x2

    .line 15
    :goto_1
    const/16 v6, 0xa

    .line 17
    const/4 v7, -0x1

    .line 18
    if-le v5, v7, :cond_0

    .line 20
    aget-byte v8, v0, v5

    .line 22
    if-eq v8, v6, :cond_0

    .line 24
    add-int/lit8 v5, v5, -0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v8, v5, 0x1

    .line 29
    const/4 v9, 0x1

    .line 30
    move v10, v9

    .line 31
    :goto_2
    add-int v11, v8, v10

    .line 33
    aget-byte v12, v0, v11

    .line 35
    if-eq v12, v6, :cond_1

    .line 37
    add-int/lit8 v10, v10, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    sub-int v6, v11, v8

    .line 42
    move/from16 v12, p2

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    :goto_3
    if-eqz v10, :cond_2

    .line 49
    const/16 v10, 0x2e

    .line 51
    const/4 v15, 0x0

    .line 52
    goto :goto_4

    .line 53
    :cond_2
    aget-object v15, v1, v12

    .line 55
    aget-byte v15, v15, v13

    .line 57
    sget-object v16, Lbza;->a:[B

    .line 59
    and-int/lit16 v15, v15, 0xff

    .line 61
    move/from16 v17, v15

    .line 63
    move v15, v10

    .line 64
    move/from16 v10, v17

    .line 66
    :goto_4
    add-int v16, v8, v14

    .line 68
    aget-byte v3, v0, v16

    .line 70
    sget-object v16, Lbza;->a:[B

    .line 72
    and-int/lit16 v3, v3, 0xff

    .line 74
    sub-int/2addr v10, v3

    .line 75
    if-nez v10, :cond_5

    .line 77
    add-int/lit8 v14, v14, 0x1

    .line 79
    add-int/lit8 v13, v13, 0x1

    .line 81
    if-eq v14, v6, :cond_5

    .line 83
    aget-object v3, v1, v12

    .line 85
    array-length v3, v3

    .line 86
    if-ne v3, v13, :cond_4

    .line 88
    array-length v3, v1

    .line 89
    sub-int/2addr v3, v9

    .line 90
    if-ne v12, v3, :cond_3

    .line 92
    goto :goto_5

    .line 93
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 95
    move v13, v7

    .line 96
    move v10, v9

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move v10, v15

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_5
    if-gez v10, :cond_6

    .line 102
    :goto_6
    move v2, v5

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    if-lez v10, :cond_7

    .line 106
    :goto_7
    add-int/lit8 v4, v11, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_7
    sub-int v3, v6, v14

    .line 111
    aget-object v7, v1, v12

    .line 113
    array-length v7, v7

    .line 114
    sub-int/2addr v7, v13

    .line 115
    add-int/lit8 v12, v12, 0x1

    .line 117
    array-length v9, v1

    .line 118
    :goto_8
    if-ge v12, v9, :cond_8

    .line 120
    aget-object v10, v1, v12

    .line 122
    array-length v10, v10

    .line 123
    add-int/2addr v7, v10

    .line 124
    add-int/lit8 v12, v12, 0x1

    .line 126
    goto :goto_8

    .line 127
    :cond_8
    if-ge v7, v3, :cond_9

    .line 129
    goto :goto_6

    .line 130
    :cond_9
    if-le v7, v3, :cond_a

    .line 132
    goto :goto_7

    .line 133
    :cond_a
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    new-instance v2, Ljava/lang/String;

    .line 140
    invoke-direct {v2, v0, v8, v6, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 143
    return-object v2

    .line 144
    :cond_b
    const/4 v0, 0x0

    .line 145
    return-object v0
.end method

.method public static final f(IJ)I
    .locals 1

    .line 1
    sget v0, Ldra;->b:I

    .line 3
    mul-int/lit8 p0, p0, 0xf

    .line 5
    shr-long p0, p1, p0

    .line 7
    long-to-int p0, p0

    .line 8
    and-int/lit16 p0, p0, 0x7fff

    .line 10
    return p0
.end method

.method public static g(Ljava/lang/String;Lbn4;I)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    if-nez p2, :cond_1

    .line 3
    sget-object v0, Lbn4;->m:Lbn4;

    .line 5
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p1, p2}, Lqib;->g(Lbn4;I)I

    .line 25
    move-result p1

    .line 26
    if-eqz p0, :cond_3

    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_3
    :goto_0
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private final j(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static k(IIII)J
    .locals 3

    .line 1
    and-int/lit16 p0, p0, 0x7fff

    .line 3
    int-to-long v0, p0

    .line 4
    and-int/lit16 p0, p1, 0x7fff

    .line 6
    int-to-long p0, p0

    .line 7
    const/16 v2, 0xf

    .line 9
    shl-long/2addr p0, v2

    .line 10
    or-long/2addr p0, v0

    .line 11
    and-int/lit16 p2, p2, 0x7fff

    .line 13
    int-to-long v0, p2

    .line 14
    const/16 p2, 0x1e

    .line 16
    shl-long/2addr v0, p2

    .line 17
    or-long/2addr p0, v0

    .line 18
    and-int/lit16 p2, p3, 0x7fff

    .line 20
    int-to-long p2, p2

    .line 21
    const/16 v0, 0x2d

    .line 23
    shl-long/2addr p2, v0

    .line 24
    or-long/2addr p0, p2

    .line 25
    const-wide/high16 p2, -0x8000000000000000L

    .line 27
    or-long/2addr p0, p2

    .line 28
    return-wide p0
.end method


# virtual methods
.method public b(Lbn4;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p1, p2}, Lnh8;->g(Ljava/lang/String;Lbn4;I)Landroid/graphics/Typeface;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {p0}, Lka0;->Y0([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/net/InetAddress;

    .line 38
    invoke-virtual {v1}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 44
    invoke-virtual {v1}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 50
    invoke-virtual {v1}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p0, Lf39;

    .line 59
    invoke-direct {p0, p1}, Lf39;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0

    .line 63
    :cond_2
    :goto_1
    return-object p0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    new-instance v0, Ljava/net/UnknownHostException;

    .line 67
    const-string v1, "Broken system behaviour for dns lookup of "

    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 79
    throw v0
.end method

.method public d()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public e(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget p0, p0, Lnh8;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    packed-switch p1, :pswitch_data_1

    .line 9
    :pswitch_0
    const-string p0, ""

    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    const-string p0, "RESULT_PARSE_EXCEPTION"

    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    const-string p0, "RESULT_IO_EXCEPTION"

    .line 23
    goto :goto_0

    .line 24
    :pswitch_5
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 26
    goto :goto_0

    .line 27
    :pswitch_6
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 29
    goto :goto_0

    .line 30
    :pswitch_7
    const-string p0, "RESULT_NOT_WRITABLE"

    .line 32
    goto :goto_0

    .line 33
    :pswitch_8
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 35
    goto :goto_0

    .line 36
    :pswitch_9
    const-string p0, "RESULT_ALREADY_INSTALLED"

    .line 38
    goto :goto_0

    .line 39
    :pswitch_a
    const-string p0, "RESULT_INSTALL_SUCCESS"

    .line 41
    :goto_0
    const/4 v0, 0x6

    .line 42
    if-eq p1, v0, :cond_0

    .line 44
    const/4 v0, 0x7

    .line 45
    if-eq p1, v0, :cond_0

    .line 47
    const/16 v0, 0x8

    .line 49
    if-eq p1, v0, :cond_0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const-string p1, "ProfileInstaller"

    .line 54
    check-cast p2, Ljava/lang/Throwable;

    .line 56
    invoke-static {p1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    :goto_1
    :pswitch_b
    return-void

    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
    .end packed-switch

    .line 67
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance p0, La1b;

    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {p0, v0}, La1b;-><init>(I)V

    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v8, "Null flags"

    .line 17
    if-eqz v6, :cond_4

    .line 19
    new-instance v1, Ltk0;

    .line 21
    const-wide/16 v2, 0x7530

    .line 23
    const-wide/32 v4, 0x5265c00

    .line 26
    invoke-direct/range {v1 .. v6}, Ltk0;-><init>(JJLjava/util/Set;)V

    .line 29
    sget-object v2, Lls8;->f:Lls8;

    .line 31
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    if-eqz v6, :cond_3

    .line 36
    new-instance v1, Ltk0;

    .line 38
    const-wide/16 v2, 0x3e8

    .line 40
    const-wide/32 v4, 0x5265c00

    .line 43
    invoke-direct/range {v1 .. v6}, Ltk0;-><init>(JJLjava/util/Set;)V

    .line 46
    sget-object v2, Lls8;->j:Lls8;

    .line 48
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    if-eqz v6, :cond_2

    .line 53
    sget-object v1, Lli9;->i:Lli9;

    .line 55
    filled-new-array {v1}, [Lli9;

    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ljava/util/HashSet;

    .line 61
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 68
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 71
    move-result-object v14

    .line 72
    if-eqz v14, :cond_1

    .line 74
    new-instance v9, Ltk0;

    .line 76
    const-wide/32 v10, 0x5265c00

    .line 79
    const-wide/32 v12, 0x5265c00

    .line 82
    invoke-direct/range {v9 .. v14}, Ltk0;-><init>(JJLjava/util/Set;)V

    .line 85
    sget-object v1, Lls8;->i:Lls8;

    .line 87
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 97
    move-result v1

    .line 98
    invoke-static {}, Lls8;->values()[Lls8;

    .line 101
    move-result-object v2

    .line 102
    array-length v2, v2

    .line 103
    if-lt v1, v2, :cond_0

    .line 105
    new-instance v1, Ljava/util/HashMap;

    .line 107
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 110
    new-instance v1, Lsk0;

    .line 112
    invoke-direct {v1, p0, v0}, Lsk0;-><init>(Lpe1;Ljava/util/HashMap;)V

    .line 115
    return-object v1

    .line 116
    :cond_0
    const-string p0, "Not all priorities have been configured"

    .line 118
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 121
    return-object v7

    .line 122
    :cond_1
    invoke-static {v8}, Lis6;->r(Ljava/lang/String;)V

    .line 125
    return-object v7

    .line 126
    :cond_2
    invoke-static {v8}, Lis6;->r(Ljava/lang/String;)V

    .line 129
    return-object v7

    .line 130
    :cond_3
    invoke-static {v8}, Lis6;->r(Ljava/lang/String;)V

    .line 133
    return-object v7

    .line 134
    :cond_4
    invoke-static {v8}, Lis6;->r(Ljava/lang/String;)V

    .line 137
    return-object v7
.end method

.method public h(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    move-result-object p0

    .line 9
    iget p1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 11
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, v0, v0, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 17
    return-void
.end method

.method public i(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lbm8;

    .line 3
    return p0
.end method

.method public l(Lgv4;Lbn4;I)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    iget-object p0, p1, Lgv4;->m:Ljava/lang/String;

    .line 3
    iget v0, p2, Lbn4;->f:I

    .line 5
    div-int/lit8 v0, v0, 0x64

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ltz v0, :cond_0

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    const-string v0, "-thin"

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x4

    .line 20
    if-gt v1, v0, :cond_1

    .line 22
    if-ge v0, v2, :cond_1

    .line 24
    const-string v0, "-light"

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-ne v0, v2, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v1, 0x5

    .line 35
    if-ne v0, v1, :cond_3

    .line 37
    const-string v0, "-medium"

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 v1, 0x6

    .line 45
    const/16 v2, 0x8

    .line 47
    if-gt v1, v0, :cond_4

    .line 49
    if-ge v0, v2, :cond_4

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    if-gt v2, v0, :cond_5

    .line 54
    const/16 v1, 0xb

    .line 56
    if-ge v0, v1, :cond_5

    .line 58
    const-string v0, "-black"

    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    :cond_5
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x0

    .line 69
    if-nez v0, :cond_6

    .line 71
    goto :goto_1

    .line 72
    :cond_6
    invoke-static {p0, p2, p3}, Lnh8;->g(Ljava/lang/String;Lbn4;I)Landroid/graphics/Typeface;

    .line 75
    move-result-object p0

    .line 76
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 78
    invoke-static {p2, p3}, Lqib;->g(Lbn4;I)I

    .line 81
    move-result v2

    .line 82
    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 85
    move-result-object v0

    .line 86
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_7

    .line 92
    invoke-static {v1, p2, p3}, Lnh8;->g(Ljava/lang/String;Lbn4;I)Landroid/graphics/Typeface;

    .line 95
    move-result-object v0

    .line 96
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_7

    .line 102
    move-object v1, p0

    .line 103
    :cond_7
    :goto_1
    if-nez v1, :cond_8

    .line 105
    iget-object p0, p1, Lgv4;->m:Ljava/lang/String;

    .line 107
    invoke-static {p0, p2, p3}, Lnh8;->g(Ljava/lang/String;Lbn4;I)Landroid/graphics/Typeface;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_8
    return-object v1
.end method

.method public m(Lcl8;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lnh8;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    const-string p0, "ReusedSlotId"

    .line 13
    return-object p0

    .line 14
    :pswitch_2
    const-string p0, "SharingStarted.Lazily"

    .line 16
    return-object p0

    .line 17
    :pswitch_3
    const-string p0, "SharingStarted.Eagerly"

    .line 19
    return-object p0

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
