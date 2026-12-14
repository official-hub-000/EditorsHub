.class public final Lkj6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:La49;

.field public static final b:La49;

.field public static final c:Ljava/util/List;

.field public static final d:La49;

.field public static final e:Lat5;

.field public static final f:Ljava/util/Set;

.field public static final g:La49;

.field public static final h:La49;

.field public static final i:La49;

.field public static final j:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, La49;

    .line 3
    const-string v1, "https?://[^\\s<>\"\']+"

    .line 5
    sget-object v2, Lb49;->i:Lb49;

    .line 7
    invoke-direct {v0, v1, v2}, La49;-><init>(Ljava/lang/String;Lb49;)V

    .line 10
    sput-object v0, Lkj6;->a:La49;

    .line 12
    new-instance v0, La49;

    .line 14
    const-string v1, "(^|\\.)pinterest\\.[a-z]{2,3}(\\.[a-z]{2})?$"

    .line 16
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 19
    sput-object v0, Lkj6;->b:La49;

    .line 21
    new-instance v0, La49;

    .line 23
    const-string v1, "<meta[^>]+property=[\"\']og:image(?::secure_url)?[\"\'][^>]*content=[\"\']([^\"\']+)[\"\']"

    .line 25
    invoke-direct {v0, v1, v2}, La49;-><init>(Ljava/lang/String;Lb49;)V

    .line 28
    new-instance v1, La49;

    .line 30
    const-string v3, "<meta[^>]+content=[\"\']([^\"\']+)[\"\'][^>]*property=[\"\']og:image(?::secure_url)?[\"\']"

    .line 32
    invoke-direct {v1, v3, v2}, La49;-><init>(Ljava/lang/String;Lb49;)V

    .line 35
    filled-new-array {v0, v1}, [La49;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lkj6;->c:Ljava/util/List;

    .line 45
    new-instance v0, La49;

    .line 47
    const-string v1, "^(https?://i\\.pinimg\\.com/)[^/]+/"

    .line 49
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 52
    sput-object v0, Lkj6;->d:La49;

    .line 54
    new-instance v0, Lca6;

    .line 56
    const/16 v1, 0xf

    .line 58
    invoke-direct {v0, v1}, Lca6;-><init>(I)V

    .line 61
    sget-object v1, Lvr5;->d:Lur5;

    .line 63
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lkj6;->e:Lat5;

    .line 69
    const-string v5, "m4v"

    .line 71
    const-string v6, "3gp"

    .line 73
    const-string v1, "mp4"

    .line 75
    const-string v2, "webm"

    .line 77
    const-string v3, "mov"

    .line 79
    const-string v4, "mkv"

    .line 81
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lkj6;->f:Ljava/util/Set;

    .line 91
    new-instance v0, La49;

    .line 93
    const-string v1, "^(avc|h26[45]|hev|hvc)"

    .line 95
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 98
    sput-object v0, Lkj6;->g:La49;

    .line 100
    new-instance v0, La49;

    .line 102
    const-string v1, "^(mp4a|aac)"

    .line 104
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 107
    sput-object v0, Lkj6;->h:La49;

    .line 109
    new-instance v0, La49;

    .line 111
    const-string v1, "^[A-Za-z0-9_-]{11}$"

    .line 113
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 116
    sput-object v0, Lkj6;->i:La49;

    .line 118
    const-string v0, "v"

    .line 120
    const-string v1, "e"

    .line 122
    const-string v2, "shorts"

    .line 124
    const-string v3, "live"

    .line 126
    const-string v4, "embed"

    .line 128
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 135
    move-result-object v0

    .line 136
    sput-object v0, Lkj6;->j:Ljava/util/Set;

    .line 138
    return-void
.end method

.method public static a(Lfj6;Lhj6;)Ljava/lang/Integer;
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lkj6;->n(Lfj6;Lhj6;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lgj6;

    .line 25
    iget-boolean v2, v2, Lgj6;->c:Z

    .line 27
    if-eqz v2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v0

    .line 31
    :goto_0
    check-cast v1, Lgj6;

    .line 33
    if-eqz v1, :cond_4

    .line 35
    iget-object p0, p0, Lfj6;->g:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result p1

    .line 41
    const/4 v2, 0x0

    .line 42
    :cond_2
    if-ge v2, p1, :cond_3

    .line 44
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lej6;

    .line 53
    iget-object v4, v4, Lej6;->a:Ljava/lang/String;

    .line 55
    iget-object v5, v1, Lgj6;->a:Ljava/lang/String;

    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v3, v0

    .line 65
    :goto_1
    check-cast v3, Lej6;

    .line 67
    if-eqz v3, :cond_4

    .line 69
    iget-object p0, v3, Lej6;->e:Ljava/lang/Integer;

    .line 71
    return-object p0

    .line 72
    :cond_4
    return-object v0
.end method

.method public static final b(III[I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Ldm8;->e0(II)Lyj5;

    .line 5
    move-result-object p0

    .line 6
    instance-of v1, p0, Ljava/util/Collection;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    :goto_0
    move-object v1, p0

    .line 25
    check-cast v1, Lxj5;

    .line 27
    iget-boolean v2, v1, Lxj5;->j:Z

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-virtual {v1}, Lxj5;->nextInt()I

    .line 34
    move-result v1

    .line 35
    mul-int/2addr v1, p1

    .line 36
    add-int/2addr v1, p2

    .line 37
    aget v1, p3, v1

    .line 39
    shr-int/lit8 v2, v1, 0x10

    .line 41
    and-int/lit16 v2, v2, 0xff

    .line 43
    shr-int/lit8 v3, v1, 0x8

    .line 45
    and-int/lit16 v3, v3, 0xff

    .line 47
    and-int/lit16 v1, v1, 0xff

    .line 49
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 52
    move-result v1

    .line 53
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 56
    move-result v1

    .line 57
    const/16 v2, 0x16

    .line 59
    if-gt v1, v2, :cond_1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return v0

    .line 63
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public static c(II[I)[I
    .locals 9

    .line 1
    if-lez p0, :cond_f

    .line 3
    if-lez p1, :cond_f

    .line 5
    array-length v0, p2

    .line 6
    mul-int v1, p0, p1

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    goto/16 :goto_b

    .line 12
    :cond_0
    int-to-float v0, p1

    .line 13
    const v1, 0x3ee66666    # 0.45f

    .line 16
    mul-float v2, v0, v1

    .line 18
    float-to-int v2, v2

    .line 19
    int-to-float v3, p0

    .line 20
    mul-float/2addr v1, v3

    .line 21
    float-to-int v1, v1

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v2, :cond_1

    .line 26
    invoke-static {p0, v5, p2}, Lkj6;->d(II[I)Z

    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v6, v4

    .line 36
    :goto_1
    if-ge v6, v2, :cond_2

    .line 38
    add-int/lit8 v7, p1, -0x1

    .line 40
    sub-int/2addr v7, v6

    .line 41
    invoke-static {p0, v7, p2}, Lkj6;->d(II[I)Z

    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 47
    add-int/lit8 v6, v6, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v2, v4

    .line 51
    :goto_2
    if-ge v2, v1, :cond_3

    .line 53
    invoke-static {p1, p0, v2, p2}, Lkj6;->b(III[I)Z

    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v7, v4

    .line 63
    :goto_3
    if-ge v7, v1, :cond_4

    .line 65
    add-int/lit8 v8, p0, -0x1

    .line 67
    sub-int/2addr v8, v7

    .line 68
    invoke-static {p1, p0, v8, p2}, Lkj6;->b(III[I)Z

    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const p0, 0x3cf5c28f    # 0.03f

    .line 80
    mul-float/2addr v0, p0

    .line 81
    float-to-int p1, v0

    .line 82
    const/4 p2, 0x2

    .line 83
    if-ge p1, p2, :cond_5

    .line 85
    move p1, p2

    .line 86
    :cond_5
    mul-float/2addr v3, p0

    .line 87
    float-to-int p0, v3

    .line 88
    if-ge p0, p2, :cond_6

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move p2, p0

    .line 92
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object p0

    .line 96
    const/4 v0, 0x0

    .line 97
    if-lt v5, p1, :cond_7

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    move-object p0, v0

    .line 101
    :goto_5
    if-eqz p0, :cond_8

    .line 103
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 106
    move-result p0

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move p0, v4

    .line 109
    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v1

    .line 113
    if-lt v6, p1, :cond_9

    .line 115
    goto :goto_7

    .line 116
    :cond_9
    move-object v1, v0

    .line 117
    :goto_7
    if-eqz v1, :cond_a

    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 122
    move-result p1

    .line 123
    goto :goto_8

    .line 124
    :cond_a
    move p1, v4

    .line 125
    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v1

    .line 129
    if-lt v2, p2, :cond_b

    .line 131
    goto :goto_9

    .line 132
    :cond_b
    move-object v1, v0

    .line 133
    :goto_9
    if-eqz v1, :cond_c

    .line 135
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 138
    move-result v1

    .line 139
    goto :goto_a

    .line 140
    :cond_c
    move v1, v4

    .line 141
    :goto_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v2

    .line 145
    if-lt v7, p2, :cond_d

    .line 147
    move-object v0, v2

    .line 148
    :cond_d
    if-eqz v0, :cond_e

    .line 150
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 153
    move-result v4

    .line 154
    :cond_e
    filled-new-array {p0, p1, v1, v4}, [I

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_f
    :goto_b
    const/4 p0, 0x4

    .line 160
    new-array p0, p0, [I

    .line 162
    return-object p0
.end method

.method public static final d(II[I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Ldm8;->e0(II)Lyj5;

    .line 5
    move-result-object v1

    .line 6
    instance-of v2, v1, Ljava/util/Collection;

    .line 8
    if-eqz v2, :cond_0

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/util/Collection;

    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v1}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v1

    .line 24
    :goto_0
    move-object v2, v1

    .line 25
    check-cast v2, Lxj5;

    .line 27
    iget-boolean v3, v2, Lxj5;->j:Z

    .line 29
    if-eqz v3, :cond_2

    .line 31
    invoke-virtual {v2}, Lxj5;->nextInt()I

    .line 34
    move-result v2

    .line 35
    mul-int v3, p1, p0

    .line 37
    add-int/2addr v3, v2

    .line 38
    aget v2, p2, v3

    .line 40
    shr-int/lit8 v3, v2, 0x10

    .line 42
    and-int/lit16 v3, v3, 0xff

    .line 44
    shr-int/lit8 v4, v2, 0x8

    .line 46
    and-int/lit16 v4, v4, 0xff

    .line 48
    and-int/lit16 v2, v2, 0xff

    .line 50
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 53
    move-result v2

    .line 54
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 57
    move-result v2

    .line 58
    const/16 v3, 0x16

    .line 60
    if-gt v2, v3, :cond_1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return v0

    .line 64
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static e(JJLjava/util/List;)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p0, v0

    .line 5
    if-gtz v2, :cond_1

    .line 7
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lgj6;

    .line 23
    iget-wide p1, p1, Lgj6;->e:J

    .line 25
    add-long/2addr v0, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-wide v0

    .line 28
    :cond_1
    long-to-double p2, p2

    .line 29
    long-to-double p0, p0

    .line 30
    div-double v2, p2, p0

    .line 32
    const-wide/16 v4, 0x0

    .line 34
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 36
    invoke-static/range {v2 .. v7}, Ldm8;->F(DDD)D

    .line 39
    move-result-wide p0

    .line 40
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p2

    .line 44
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_2

    .line 50
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Lgj6;

    .line 56
    iget-wide p3, p3, Lgj6;->e:J

    .line 58
    add-long/2addr v0, p3

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    long-to-double p2, v0

    .line 61
    mul-double/2addr p2, p0

    .line 62
    double-to-long p0, p2

    .line 63
    return-wide p0
.end method

.method public static f(Ljava/lang/String;Lij6;)Ldj6;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v3, Lih6;

    .line 16
    invoke-direct {v3, v0}, Lih6;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v5, v4

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v6

    .line 25
    const-string v7, "ERROR:"

    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v6, :cond_1

    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ljava/lang/String;

    .line 36
    invoke-static {v6, v6}, Lp46;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v6

    .line 40
    invoke-static {v6, v7, v8}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_0

    .line 46
    move-object v5, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz v5, :cond_2

    .line 50
    invoke-static {v5, v7}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    new-instance v3, Lih6;

    .line 67
    invoke-direct {v3, v0}, Lih6;-><init>(Ljava/lang/CharSequence;)V

    .line 70
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/lang/String;

    .line 82
    invoke-static {v5, v5}, Lp46;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 89
    move-result v6

    .line 90
    if-lez v6, :cond_3

    .line 92
    move-object v4, v5

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    if-nez v4, :cond_5

    .line 96
    const-string v3, ""

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object v3, v4

    .line 100
    :goto_2
    const-string v17, "timed out"

    .line 102
    const-string v18, "connection reset"

    .line 104
    const-string v9, "name or service not known"

    .line 106
    const-string v10, "temporary failure in name resolution"

    .line 108
    const-string v11, "network is unreachable"

    .line 110
    const-string v12, "no address associated"

    .line 112
    const-string v13, "failed to resolve"

    .line 114
    const-string v14, "errno 7"

    .line 116
    const-string v15, "errno 101"

    .line 118
    const-string v16, "connection refused"

    .line 120
    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    .line 123
    move-result-object v4

    .line 124
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_6

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    move-result-object v4

    .line 139
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_8

    .line 145
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/String;

    .line 151
    invoke-static {v2, v5, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_7

    .line 157
    new-instance v0, Ldj6;

    .line 159
    const-string v1, "Sem conex\u00e3o com a internet, ou o site n\u00e3o respondeu. Confira a rede e tente de novo."

    .line 161
    sget-object v2, Lxra;->a:Lxra;

    .line 163
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v0, v1, v8}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 170
    return-object v0

    .line 171
    :cond_8
    :goto_3
    invoke-static {v0}, Lkj6;->o(Ljava/lang/String;)Z

    .line 174
    move-result v0

    .line 175
    const/4 v4, 0x1

    .line 176
    if-eqz v0, :cond_9

    .line 178
    new-instance v0, Ldj6;

    .line 180
    const-string v1, "O YouTube pediu para confirmar que n\u00e3o \u00e9 rob\u00f4 (acontece quando muitos downloads saem da mesma rede). Espere um pouco e tente de novo, ou troque de rede (Wi-Fi \u2194 dados)."

    .line 182
    sget-object v2, Lxra;->a:Lxra;

    .line 184
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v0, v1, v4}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 191
    return-object v0

    .line 192
    :cond_9
    const-string v0, "confirm your age"

    .line 194
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_1a

    .line 200
    const-string v0, "age-restricted"

    .line 202
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_1a

    .line 208
    const-string v0, "age restricted"

    .line 210
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_1a

    .line 216
    const-string v0, "inappropriate for some users"

    .line 218
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_a

    .line 224
    goto/16 :goto_a

    .line 226
    :cond_a
    const-string v0, "members-only"

    .line 228
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_19

    .line 234
    const-string v0, "join this channel"

    .line 236
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_b

    .line 242
    goto/16 :goto_9

    .line 244
    :cond_b
    const-string v0, "premieres in"

    .line 246
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_18

    .line 252
    const-string v0, "live event will begin"

    .line 254
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_18

    .line 260
    const-string v0, "this live event"

    .line 262
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_c

    .line 268
    goto/16 :goto_8

    .line 270
    :cond_c
    const-string v0, "http error 403"

    .line 272
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_d

    .line 278
    new-instance v0, Ldj6;

    .line 280
    const-string v1, "O site recusou o download (erro 403). Atualizar o leitor costuma resolver."

    .line 282
    sget-object v2, Lxra;->a:Lxra;

    .line 284
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    move-result-object v1

    .line 288
    invoke-direct {v0, v1, v4}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 291
    return-object v0

    .line 292
    :cond_d
    const-string v0, "private"

    .line 294
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_e

    .line 300
    new-instance v0, Ldj6;

    .line 302
    const-string v1, "Esse v\u00eddeo \u00e9 privado: s\u00f3 abre para quem a conta deixa ver."

    .line 304
    sget-object v2, Lxra;->a:Lxra;

    .line 306
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object v1

    .line 310
    invoke-direct {v0, v1, v8}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 313
    return-object v0

    .line 314
    :cond_e
    const-string v0, "login required"

    .line 316
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 319
    move-result v0

    .line 320
    sget-object v5, Lij6;->j:Lij6;

    .line 322
    if-nez v0, :cond_16

    .line 324
    const-string v0, "log in"

    .line 326
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_16

    .line 332
    const-string v0, "rate-limit"

    .line 334
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_16

    .line 340
    const-string v0, "--cookies"

    .line 342
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_16

    .line 348
    const-string v0, "cookies"

    .line 350
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_f

    .line 356
    if-ne v1, v5, :cond_f

    .line 358
    goto/16 :goto_6

    .line 360
    :cond_f
    const-string v0, "there is no video in this post"

    .line 362
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_15

    .line 368
    const-string v0, "no video formats found"

    .line 370
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_10

    .line 376
    goto :goto_5

    .line 377
    :cond_10
    const-string v0, "requested format is not available"

    .line 379
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_11

    .line 385
    new-instance v0, Ldj6;

    .line 387
    const-string v1, "O site n\u00e3o ofereceu um formato que o celular consiga abrir."

    .line 389
    sget-object v2, Lxra;->a:Lxra;

    .line 391
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    move-result-object v1

    .line 395
    invoke-direct {v0, v1, v4}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 398
    return-object v0

    .line 399
    :cond_11
    const-string v0, "http error 404"

    .line 401
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_14

    .line 407
    const-string v0, "not available"

    .line 409
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_14

    .line 415
    const-string v0, "does not exist"

    .line 417
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_14

    .line 423
    const-string v0, "unavailable"

    .line 425
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_12

    .line 431
    goto :goto_4

    .line 432
    :cond_12
    const-string v0, "unsupported url"

    .line 434
    invoke-static {v2, v0, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_13

    .line 440
    new-instance v0, Ldj6;

    .line 442
    const-string v1, "O leitor n\u00e3o reconheceu esse link. Copie de novo pelo bot\u00e3o Compartilhar \u2192 Copiar link."

    .line 444
    sget-object v2, Lxra;->a:Lxra;

    .line 446
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    move-result-object v1

    .line 450
    invoke-direct {v0, v1, v4}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 453
    return-object v0

    .line 454
    :cond_13
    new-instance v0, Ldj6;

    .line 456
    const/16 v1, 0xb4

    .line 458
    invoke-static {v1, v3}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 461
    move-result-object v1

    .line 462
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 465
    move-result-object v1

    .line 466
    const-string v2, "O leitor n\u00e3o conseguiu baixar: {0}"

    .line 468
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    move-result-object v1

    .line 472
    invoke-direct {v0, v1, v4}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 475
    return-object v0

    .line 476
    :cond_14
    :goto_4
    new-instance v0, Ldj6;

    .line 478
    const-string v1, "Esse v\u00eddeo n\u00e3o existe mais, foi apagado ou n\u00e3o est\u00e1 dispon\u00edvel na sua regi\u00e3o."

    .line 480
    sget-object v2, Lxra;->a:Lxra;

    .line 482
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    move-result-object v1

    .line 486
    invoke-direct {v0, v1, v4}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 489
    return-object v0

    .line 490
    :cond_15
    :goto_5
    new-instance v0, Ldj6;

    .line 492
    const-string v1, "Esse post n\u00e3o tem v\u00eddeo (\u00e9 s\u00f3 foto)."

    .line 494
    sget-object v2, Lxra;->a:Lxra;

    .line 496
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    move-result-object v1

    .line 500
    invoke-direct {v0, v1, v8}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 503
    return-object v0

    .line 504
    :cond_16
    :goto_6
    new-instance v0, Ldj6;

    .line 506
    if-ne v1, v5, :cond_17

    .line 508
    const-string v1, "O Instagram pediu login para abrir esse v\u00eddeo (ou limitou o acesso sem conta por um tempo). Por enquanto o app s\u00f3 baixa posts p\u00fablicos que abrem sem login."

    .line 510
    sget-object v2, Lxra;->a:Lxra;

    .line 512
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    move-result-object v1

    .line 516
    goto :goto_7

    .line 517
    :cond_17
    const-string v1, "O site pediu login para abrir esse v\u00eddeo. Por enquanto o app s\u00f3 baixa o que abre sem login."

    .line 519
    sget-object v2, Lxra;->a:Lxra;

    .line 521
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    move-result-object v1

    .line 525
    :goto_7
    invoke-direct {v0, v1, v4}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 528
    return-object v0

    .line 529
    :cond_18
    :goto_8
    new-instance v0, Ldj6;

    .line 531
    const-string v1, "Esse v\u00eddeo ainda n\u00e3o come\u00e7ou (estreia ou transmiss\u00e3o ao vivo)."

    .line 533
    sget-object v2, Lxra;->a:Lxra;

    .line 535
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    move-result-object v1

    .line 539
    invoke-direct {v0, v1, v8}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 542
    return-object v0

    .line 543
    :cond_19
    :goto_9
    new-instance v0, Ldj6;

    .line 545
    const-string v1, "Esse v\u00eddeo \u00e9 s\u00f3 para membros do canal."

    .line 547
    sget-object v2, Lxra;->a:Lxra;

    .line 549
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    move-result-object v1

    .line 553
    invoke-direct {v0, v1, v8}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 556
    return-object v0

    .line 557
    :cond_1a
    :goto_a
    new-instance v0, Ldj6;

    .line 559
    const-string v1, "Esse v\u00eddeo tem restri\u00e7\u00e3o de idade: o YouTube s\u00f3 mostra com login, e o app baixa sem login."

    .line 561
    sget-object v2, Lxra;->a:Lxra;

    .line 563
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    move-result-object v1

    .line 567
    invoke-direct {v0, v1, v8}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 570
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    sget-object v1, Lkj6;->a:La49;

    .line 7
    invoke-virtual {v1, p0, v0}, La49;->c(Ljava/lang/CharSequence;I)Lkr6;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Lkr6;->c()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const/16 v0, 0xc

    .line 19
    new-array v0, v0, [C

    .line 21
    fill-array-data v0, :array_0

    .line 24
    invoke-static {p0, v0}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0

    :array_0
    .array-data 2
        0x2es
        0x2cs
        0x3bs
        0x3as
        0x21s
        0x3fs
        0x29s
        0x5ds
        0x7ds
        0x2026s
        0x22s
        0x27s
    .end array-data
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "/pin/(?:[^/?#]*--)?(\\d{5,})"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 15
    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    new-instance v1, Lj99;

    .line 26
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 29
    move-object p0, v1

    .line 30
    :goto_0
    nop

    .line 31
    instance-of v1, p0, Lj99;

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 36
    move-object p0, v2

    .line 37
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 39
    if-nez p0, :cond_1

    .line 41
    const-string p0, ""

    .line 43
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v0, v1, p0}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_2

    .line 57
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 60
    move-result-object p0

    .line 61
    const/4 v0, 0x1

    .line 62
    check-cast p0, Ljr6;

    .line 64
    invoke-virtual {p0, v0}, Ljr6;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    move-object v2, p0

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 71
    :cond_2
    return-object v2
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lkj6;->p(Ljava/lang/String;)Lij6;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lij6;->k:Lij6;

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    goto/16 :goto_5

    .line 15
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 17
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance v0, Lj99;

    .line 24
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 27
    :goto_0
    instance-of p0, v0, Lj99;

    .line 29
    if-eqz p0, :cond_1

    .line 31
    move-object v0, v2

    .line 32
    :cond_1
    check-cast v0, Ljava/net/URI;

    .line 34
    if-nez v0, :cond_2

    .line 36
    goto/16 :goto_5

    .line 38
    :cond_2
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_c

    .line 44
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    const-string/jumbo v1, "www."

    .line 56
    invoke-static {p0, v1}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    const-string v3, ""

    .line 66
    if-nez v1, :cond_3

    .line 68
    move-object v1, v3

    .line 69
    :cond_3
    const/4 v4, 0x1

    .line 70
    new-array v5, v4, [C

    .line 72
    const/16 v6, 0x2f

    .line 74
    const/4 v7, 0x0

    .line 75
    aput-char v6, v5, v7

    .line 77
    const/4 v6, 0x6

    .line 78
    invoke-static {v1, v5, v7, v6}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 81
    move-result-object v1

    .line 82
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 87
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v1

    .line 91
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_5

    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v8

    .line 101
    move-object v9, v8

    .line 102
    check-cast v9, Ljava/lang/String;

    .line 104
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 107
    move-result v9

    .line 108
    if-lez v9, :cond_4

    .line 110
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    const-string/jumbo v1, "youtu.be"

    .line 117
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_6

    .line 123
    invoke-static {v5}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ljava/lang/String;

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    sget-object p0, Lkj6;->j:Ljava/util/Set;

    .line 132
    check-cast p0, Ljava/lang/Iterable;

    .line 134
    invoke-static {v5}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    invoke-static {p0, v1}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_7

    .line 144
    invoke-static {v4, v5}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/lang/String;

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    invoke-virtual {v0}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    if-nez p0, :cond_8

    .line 157
    goto :goto_2

    .line 158
    :cond_8
    move-object v3, p0

    .line 159
    :goto_2
    new-array p0, v4, [C

    .line 161
    const/16 v0, 0x26

    .line 163
    aput-char v0, p0, v7

    .line 165
    invoke-static {v3, p0, v7, v6}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 168
    move-result-object p0

    .line 169
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object p0

    .line 173
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v0

    .line 177
    const-string v1, "v="

    .line 179
    if-eqz v0, :cond_a

    .line 181
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    move-object v3, v0

    .line 186
    check-cast v3, Ljava/lang/String;

    .line 188
    invoke-static {v3, v1, v7}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_9

    .line 194
    goto :goto_3

    .line 195
    :cond_a
    move-object v0, v2

    .line 196
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 198
    if-eqz v0, :cond_b

    .line 200
    invoke-static {v0, v1}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object p0

    .line 204
    goto :goto_4

    .line 205
    :cond_b
    move-object p0, v2

    .line 206
    :goto_4
    if-eqz p0, :cond_c

    .line 208
    sget-object v0, Lkj6;->i:La49;

    .line 210
    invoke-virtual {v0, p0}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_c

    .line 216
    move-object v2, p0

    .line 217
    :cond_c
    :goto_5
    return-object v2
.end method

.method public static j(Lij6;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "[^A-Za-z0-9_-]"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v1, "_"

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const/16 v0, 0x50

    .line 28
    invoke-static {v0, p1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 38
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p0, "link"

    .line 50
    :goto_0
    const-string v0, "[^A-Za-z0-9]"

    .line 52
    const-string v1, ""

    .line 54
    invoke-static {v0, p2, v1}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 64
    const-string p2, "mp4"

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    const-string p0, "-"

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    const-string p0, "."

    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lpt5;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lpt5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 16
    sget-object p1, Los5;->a:Lfi5;

    .line 18
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 28
    invoke-static {p0}, Los5;->n(Lpt5;)Ljava/lang/Long;

    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 34
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 37
    move-result-wide p0

    .line 38
    long-to-double p0, p0

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    return-object p1

    .line 45
    :cond_2
    return-object v0
.end method

.method public static l(Lej6;J)Lgj6;
    .locals 9

    .line 1
    iget-object v1, p0, Lej6;->a:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lej6;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lej6;->b()Z

    .line 8
    move-result v3

    .line 9
    invoke-virtual {p0}, Lej6;->a()Z

    .line 12
    move-result v4

    .line 13
    iget-wide v5, p0, Lej6;->g:J

    .line 15
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v7, 0x0

    .line 21
    cmp-long v5, v5, v7

    .line 23
    if-lez v5, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide p0

    .line 33
    :goto_1
    move-wide v5, p0

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    iget-object p0, p0, Lej6;->h:Ljava/lang/Double;

    .line 37
    if-eqz p0, :cond_2

    .line 39
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 42
    move-result-wide v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const-wide/16 v5, 0x0

    .line 46
    :goto_2
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 51
    mul-double/2addr v5, v7

    .line 52
    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    .line 54
    div-double/2addr v5, v7

    .line 55
    long-to-double p0, p1

    .line 56
    mul-double/2addr v5, p0

    .line 57
    const-wide p0, 0x412e848000000000L    # 1000000.0

    .line 62
    div-double/2addr v5, p0

    .line 63
    double-to-long p0, v5

    .line 64
    goto :goto_1

    .line 65
    :goto_3
    new-instance v0, Lgj6;

    .line 67
    invoke-direct/range {v0 .. v6}, Lgj6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZJ)V

    .line 70
    return-object v0
.end method

.method public static m(Lkt5;)Lgj6;
    .locals 8

    .line 1
    const-string v0, "format_id"

    .line 3
    invoke-static {p0, v0}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string v0, "vcodec"

    .line 13
    invoke-static {p0, v0}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "acodec"

    .line 19
    invoke-static {p0, v1}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    const-string v3, "none"

    .line 25
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    const-string v6, "ext"

    .line 32
    if-nez v4, :cond_2

    .line 34
    if-nez v0, :cond_1

    .line 36
    const-string v0, "height"

    .line 38
    invoke-static {p0, v0}, Lkj6;->k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 44
    const-string v0, "width"

    .line 46
    invoke-static {p0, v0}, Lkj6;->k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 52
    sget-object v0, Lkj6;->f:Ljava/util/Set;

    .line 54
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    invoke-static {p0, v6}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v4

    .line 60
    invoke-static {v0, v4}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 66
    :cond_1
    move v4, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v0, 0x0

    .line 69
    move v4, v0

    .line 70
    :goto_0
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    xor-int/2addr v5, v0

    .line 75
    new-instance v1, Lgj6;

    .line 77
    invoke-static {p0, v6}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_3

    .line 83
    const-string v0, "mp4"

    .line 85
    :cond_3
    move-object v3, v0

    .line 86
    const-string v0, "filesize"

    .line 88
    invoke-static {p0, v0}, Lkj6;->k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_4

    .line 94
    const-string v0, "filesize_approx"

    .line 96
    invoke-static {p0, v0}, Lkj6;->k(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 99
    move-result-object v0

    .line 100
    :cond_4
    if-eqz v0, :cond_5

    .line 102
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 105
    move-result-wide v6

    .line 106
    double-to-long v6, v6

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    const-wide/16 v6, 0x0

    .line 110
    :goto_1
    invoke-direct/range {v1 .. v7}, Lgj6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZJ)V

    .line 113
    return-object v1
.end method

.method public static n(Lfj6;Lhj6;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-wide v2, v0, Lfj6;->e:J

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v4, v1, Lhj6;->f:Ljava/lang/Integer;

    .line 12
    new-instance v5, Lca6;

    .line 14
    const/16 v6, 0x10

    .line 16
    invoke-direct {v5, v6}, Lca6;-><init>(I)V

    .line 19
    iget-object v0, v0, Lfj6;->g:Ljava/util/ArrayList;

    .line 21
    new-instance v6, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v7

    .line 30
    const/4 v9, 0x0

    .line 31
    :cond_0
    :goto_0
    const/4 v10, 0x1

    .line 32
    const-string v11, ""

    .line 34
    if-ge v9, v7, :cond_4

    .line 36
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v12

    .line 40
    add-int/lit8 v9, v9, 0x1

    .line 42
    move-object v13, v12

    .line 43
    check-cast v13, Lej6;

    .line 45
    invoke-virtual {v13}, Lej6;->a()Z

    .line 48
    move-result v14

    .line 49
    if-eqz v14, :cond_3

    .line 51
    invoke-virtual {v13}, Lej6;->b()Z

    .line 54
    move-result v14

    .line 55
    if-nez v14, :cond_3

    .line 57
    invoke-virtual {v5, v13}, Lca6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v14

    .line 61
    check-cast v14, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result v14

    .line 67
    if-eqz v14, :cond_3

    .line 69
    iget-object v14, v13, Lej6;->d:Ljava/lang/String;

    .line 71
    if-nez v14, :cond_1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v11, v14

    .line 75
    :goto_1
    sget-object v14, Lkj6;->h:La49;

    .line 77
    invoke-virtual {v14, v11}, La49;->b(Ljava/lang/String;)Z

    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_3

    .line 83
    iget-object v11, v13, Lej6;->i:Ljava/lang/Integer;

    .line 85
    const/4 v13, 0x2

    .line 86
    if-eqz v11, :cond_2

    .line 88
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result v11

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move v11, v13

    .line 94
    :goto_2
    if-gt v11, v13, :cond_3

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/4 v10, 0x0

    .line 98
    :goto_3
    if-eqz v10, :cond_0

    .line 100
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    new-instance v7, Lub5;

    .line 106
    const/4 v9, 0x7

    .line 107
    invoke-direct {v7, v9}, Lub5;-><init>(I)V

    .line 110
    new-instance v9, Lf01;

    .line 112
    const/16 v12, 0x15

    .line 114
    invoke-direct {v9, v7, v12}, Lf01;-><init>(Ljava/lang/Object;I)V

    .line 117
    new-instance v7, Lf01;

    .line 119
    const/16 v12, 0x16

    .line 121
    invoke-direct {v7, v9, v12}, Lf01;-><init>(Ljava/lang/Object;I)V

    .line 124
    invoke-static {v6, v7}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 127
    move-result-object v6

    .line 128
    invoke-static {v6}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lej6;

    .line 134
    sget-object v7, Lhj6;->j:Lhj6;

    .line 136
    const/4 v9, 0x0

    .line 137
    if-ne v1, v7, :cond_5

    .line 139
    if-eqz v6, :cond_1b

    .line 141
    invoke-static {v6, v2, v3}, Lkj6;->l(Lej6;J)Lgj6;

    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 152
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 155
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    move-result v7

    .line 159
    const/4 v12, 0x0

    .line 160
    :cond_6
    :goto_4
    sget-object v13, Lkj6;->g:La49;

    .line 162
    if-ge v12, v7, :cond_c

    .line 164
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v14

    .line 168
    add-int/lit8 v12, v12, 0x1

    .line 170
    move-object v15, v14

    .line 171
    check-cast v15, Lej6;

    .line 173
    invoke-virtual {v15}, Lej6;->b()Z

    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_b

    .line 179
    invoke-virtual {v15}, Lej6;->a()Z

    .line 182
    move-result v16

    .line 183
    if-nez v16, :cond_b

    .line 185
    invoke-virtual {v5, v15}, Lca6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v16

    .line 189
    check-cast v16, Ljava/lang/Boolean;

    .line 191
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    move-result v16

    .line 195
    if-eqz v16, :cond_b

    .line 197
    iget-object v8, v15, Lej6;->c:Ljava/lang/String;

    .line 199
    if-nez v8, :cond_7

    .line 201
    move-object v8, v11

    .line 202
    :cond_7
    invoke-virtual {v13, v8}, La49;->b(Ljava/lang/String;)Z

    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_b

    .line 208
    if-eqz v4, :cond_a

    .line 210
    iget-object v8, v15, Lej6;->e:Ljava/lang/Integer;

    .line 212
    if-eqz v8, :cond_8

    .line 214
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 217
    move-result v8

    .line 218
    goto :goto_5

    .line 219
    :cond_8
    const/4 v8, 0x0

    .line 220
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 223
    move-result v13

    .line 224
    if-gt v8, v13, :cond_9

    .line 226
    goto :goto_6

    .line 227
    :cond_9
    const/4 v8, 0x0

    .line 228
    goto :goto_7

    .line 229
    :cond_a
    :goto_6
    move v8, v10

    .line 230
    :goto_7
    if-eqz v8, :cond_b

    .line 232
    move v8, v10

    .line 233
    goto :goto_8

    .line 234
    :cond_b
    const/4 v8, 0x0

    .line 235
    :goto_8
    if-eqz v8, :cond_6

    .line 237
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    goto :goto_4

    .line 241
    :cond_c
    new-instance v7, Lub5;

    .line 243
    const/16 v8, 0x8

    .line 245
    invoke-direct {v7, v8}, Lub5;-><init>(I)V

    .line 248
    new-instance v8, Lf01;

    .line 250
    const/16 v12, 0x17

    .line 252
    invoke-direct {v8, v7, v12}, Lf01;-><init>(Ljava/lang/Object;I)V

    .line 255
    new-instance v7, Lf01;

    .line 257
    const/16 v12, 0x18

    .line 259
    invoke-direct {v7, v8, v12}, Lf01;-><init>(Ljava/lang/Object;I)V

    .line 262
    invoke-static {v1, v7}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lej6;

    .line 272
    if-eqz v1, :cond_d

    .line 274
    if-eqz v6, :cond_d

    .line 276
    invoke-static {v1, v2, v3}, Lkj6;->l(Lej6;J)Lgj6;

    .line 279
    move-result-object v0

    .line 280
    invoke-static {v6, v2, v3}, Lkj6;->l(Lej6;J)Lgj6;

    .line 283
    move-result-object v1

    .line 284
    filled-new-array {v0, v1}, [Lgj6;

    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 295
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 298
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 301
    move-result v6

    .line 302
    const/4 v7, 0x0

    .line 303
    :cond_e
    :goto_9
    if-ge v7, v6, :cond_14

    .line 305
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v8

    .line 309
    add-int/lit8 v7, v7, 0x1

    .line 311
    move-object v12, v8

    .line 312
    check-cast v12, Lej6;

    .line 314
    invoke-virtual {v12}, Lej6;->b()Z

    .line 317
    move-result v14

    .line 318
    if-eqz v14, :cond_13

    .line 320
    invoke-virtual {v12}, Lej6;->a()Z

    .line 323
    move-result v14

    .line 324
    if-eqz v14, :cond_13

    .line 326
    invoke-virtual {v5, v12}, Lca6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    move-result-object v14

    .line 330
    check-cast v14, Ljava/lang/Boolean;

    .line 332
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    move-result v14

    .line 336
    if-eqz v14, :cond_13

    .line 338
    iget-object v14, v12, Lej6;->c:Ljava/lang/String;

    .line 340
    if-nez v14, :cond_f

    .line 342
    move-object v14, v11

    .line 343
    :cond_f
    invoke-virtual {v13, v14}, La49;->b(Ljava/lang/String;)Z

    .line 346
    move-result v14

    .line 347
    if-eqz v14, :cond_13

    .line 349
    if-eqz v4, :cond_12

    .line 351
    iget-object v12, v12, Lej6;->e:Ljava/lang/Integer;

    .line 353
    if-eqz v12, :cond_10

    .line 355
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 358
    move-result v12

    .line 359
    goto :goto_a

    .line 360
    :cond_10
    const/4 v12, 0x0

    .line 361
    :goto_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 364
    move-result v14

    .line 365
    if-gt v12, v14, :cond_11

    .line 367
    goto :goto_b

    .line 368
    :cond_11
    const/4 v12, 0x0

    .line 369
    goto :goto_c

    .line 370
    :cond_12
    :goto_b
    move v12, v10

    .line 371
    :goto_c
    if-eqz v12, :cond_13

    .line 373
    move v12, v10

    .line 374
    goto :goto_d

    .line 375
    :cond_13
    const/4 v12, 0x0

    .line 376
    :goto_d
    if-eqz v12, :cond_e

    .line 378
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    goto :goto_9

    .line 382
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_15

    .line 392
    move-object v1, v9

    .line 393
    goto :goto_10

    .line 394
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    move-result-object v1

    .line 398
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    move-result v4

    .line 402
    if-nez v4, :cond_16

    .line 404
    goto :goto_10

    .line 405
    :cond_16
    move-object v4, v1

    .line 406
    check-cast v4, Lej6;

    .line 408
    iget-object v4, v4, Lej6;->e:Ljava/lang/Integer;

    .line 410
    if-eqz v4, :cond_17

    .line 412
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 415
    move-result v4

    .line 416
    goto :goto_e

    .line 417
    :cond_17
    const/4 v4, 0x0

    .line 418
    :cond_18
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    move-result-object v5

    .line 422
    move-object v6, v5

    .line 423
    check-cast v6, Lej6;

    .line 425
    iget-object v6, v6, Lej6;->e:Ljava/lang/Integer;

    .line 427
    if-eqz v6, :cond_19

    .line 429
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 432
    move-result v6

    .line 433
    goto :goto_f

    .line 434
    :cond_19
    const/4 v6, 0x0

    .line 435
    :goto_f
    if-ge v4, v6, :cond_1a

    .line 437
    move-object v1, v5

    .line 438
    move v4, v6

    .line 439
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    move-result v5

    .line 443
    if-nez v5, :cond_18

    .line 445
    :goto_10
    check-cast v1, Lej6;

    .line 447
    if-eqz v1, :cond_1b

    .line 449
    invoke-static {v1, v2, v3}, Lkj6;->l(Lej6;J)Lgj6;

    .line 452
    move-result-object v0

    .line 453
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :cond_1b
    return-object v9
.end method

.method public static o(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v0, "not a bot"

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    const-string v0, "confirm you"

    .line 21
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const-string v0, "bot"

    .line 29
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return v1

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static p(Ljava/lang/String;)Lij6;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 6
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    new-instance v0, Lj99;

    .line 17
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 20
    move-object p0, v0

    .line 21
    :goto_0
    nop

    .line 22
    instance-of v0, p0, Lj99;

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    move-object p0, v1

    .line 28
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 30
    if-eqz p0, :cond_8

    .line 32
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const-string/jumbo v0, "www."

    .line 44
    invoke-static {p0, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    const-string v0, "tiktok.com"

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_7

    .line 56
    const-string v0, ".tiktok.com"

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {p0, v0, v2}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    const-string v0, "instagram.com"

    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_6

    .line 74
    const-string v0, ".instagram.com"

    .line 76
    invoke-static {p0, v0, v2}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_6

    .line 82
    const-string v0, "instagr.am"

    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const-string/jumbo v0, "youtube.com"

    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_5

    .line 100
    const-string v0, ".youtube.com"

    .line 102
    invoke-static {p0, v0, v2}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_5

    .line 108
    const-string/jumbo v0, "youtu.be"

    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_5

    .line 117
    const-string/jumbo v0, "youtube-nocookie.com"

    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_5

    .line 126
    const-string v0, ".youtube-nocookie.com"

    .line 128
    invoke-static {p0, v0, v2}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v0, "pin.it"

    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_4

    .line 143
    sget-object v0, Lkj6;->b:La49;

    .line 145
    invoke-virtual {v0, p0}, La49;->b(Ljava/lang/String;)Z

    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_8

    .line 151
    :cond_4
    sget-object v1, Lij6;->l:Lij6;

    .line 153
    goto :goto_4

    .line 154
    :cond_5
    :goto_1
    sget-object v1, Lij6;->k:Lij6;

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    :goto_2
    sget-object v1, Lij6;->j:Lij6;

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    :goto_3
    sget-object v1, Lij6;->i:Lij6;

    .line 162
    :cond_8
    :goto_4
    return-object v1
.end method

.method public static q(Lkt5;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lpt5;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lpt5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 16
    invoke-virtual {p0}, Lpt5;->d()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 26
    invoke-static {p0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 32
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v0
.end method
