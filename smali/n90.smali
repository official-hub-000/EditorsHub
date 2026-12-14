.class public Ln90;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lm90;
.implements Lq90;
.implements Lw72;
.implements Lr85;
.implements Lro2;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln90;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static A(FJLjava/util/List;)Lyz8;
    .locals 6

    .line 1
    new-instance v0, Lyz8;

    .line 3
    const/4 v2, 0x0

    .line 4
    move v5, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-object v1, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 10
    return-object v0
.end method

.method public static B([Lw08;JF)Lyz8;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    aget-object v4, p0, v3

    .line 13
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 15
    check-cast v4, Lhi1;

    .line 17
    iget-wide v4, v4, Lhi1;->a:J

    .line 19
    new-instance v6, Lhi1;

    .line 21
    invoke-direct {v6, v4, v5}, Lhi1;-><init>(J)V

    .line 24
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    array-length v0, p0

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    :goto_1
    if-ge v1, v0, :cond_1

    .line 38
    aget-object v4, p0, v1

    .line 40
    iget-object v4, v4, Lw08;->f:Ljava/lang/Object;

    .line 42
    check-cast v4, Ljava/lang/Number;

    .line 44
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v1, Lyz8;

    .line 60
    move-wide v4, p1

    .line 61
    move v6, p3

    .line 62
    invoke-direct/range {v1 .. v6}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 65
    return-object v1
.end method

.method public static C([Lw08;J)Lv3a;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    aget-object v4, p0, v3

    .line 13
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 15
    check-cast v4, Lhi1;

    .line 17
    iget-wide v4, v4, Lhi1;->a:J

    .line 19
    new-instance v6, Lhi1;

    .line 21
    invoke-direct {v6, v4, v5}, Lhi1;-><init>(J)V

    .line 24
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    array-length v0, p0

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    :goto_1
    if-ge v2, v0, :cond_1

    .line 38
    aget-object v4, p0, v2

    .line 40
    iget-object v4, v4, Lw08;->f:Ljava/lang/Object;

    .line 42
    check-cast v4, Ljava/lang/Number;

    .line 44
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance p0, Lv3a;

    .line 60
    invoke-direct {p0, p1, p2, v1, v3}, Lv3a;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 63
    return-object p0
.end method

.method public static D(Ljava/util/List;FFI)Lwg6;
    .locals 17

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v0, p1

    .line 10
    :goto_0
    and-int/lit8 v2, p3, 0x4

    .line 12
    if-eqz v2, :cond_1

    .line 14
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move/from16 v2, p2

    .line 19
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    move-result v3

    .line 23
    int-to-long v3, v3

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    move-result v0

    .line 28
    int-to-long v5, v0

    .line 29
    const/16 v0, 0x20

    .line 31
    shl-long/2addr v3, v0

    .line 32
    const-wide v7, 0xffffffffL

    .line 37
    and-long/2addr v5, v7

    .line 38
    or-long v12, v3, v5

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    move-result v1

    .line 44
    int-to-long v3, v1

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result v1

    .line 49
    int-to-long v1, v1

    .line 50
    shl-long/2addr v3, v0

    .line 51
    and-long v0, v1, v7

    .line 53
    or-long v14, v3, v0

    .line 55
    new-instance v9, Lwg6;

    .line 57
    const/4 v11, 0x0

    .line 58
    const/16 v16, 0x0

    .line 60
    move-object/from16 v10, p0

    .line 62
    invoke-direct/range {v9 .. v16}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 65
    return-object v9
.end method

.method public static E([Lw08;FFI)Lwg6;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 9
    if-eqz p3, :cond_1

    .line 11
    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 13
    :cond_1
    array-length p3, p0

    .line 14
    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [Lw08;

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    move-result p3

    .line 24
    int-to-long v2, p3

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    move-result p1

    .line 29
    int-to-long v4, p1

    .line 30
    const/16 p1, 0x20

    .line 32
    shl-long/2addr v2, p1

    .line 33
    const-wide v6, 0xffffffffL

    .line 38
    and-long/2addr v4, v6

    .line 39
    or-long/2addr v2, v4

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    move-result p3

    .line 44
    int-to-long v0, p3

    .line 45
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result p2

    .line 49
    int-to-long p2, p2

    .line 50
    shl-long/2addr v0, p1

    .line 51
    and-long p1, p2, v6

    .line 53
    or-long/2addr p1, v0

    .line 54
    invoke-static {p0, v2, v3, p1, p2}, Ln90;->x([Lw08;JJ)Lwg6;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final b(Ln90;Ljava/lang/String;)Lbd1;
    .locals 1

    .line 1
    new-instance p0, Lbd1;

    .line 3
    invoke-direct {p0, p1}, Lbd1;-><init>(Ljava/lang/String;)V

    .line 6
    sget-object v0, Lbd1;->d:Ljava/util/LinkedHashMap;

    .line 8
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-object p0
.end method

.method public static final f(Lte0;JZ)V
    .locals 5

    .line 1
    sget-object v0, Lte0;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    sget-object v0, Lte0;->l:Lte0;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lte0;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    sput-object v0, Lte0;->l:Lte0;

    .line 14
    new-instance v0, Lqe0;

    .line 16
    const-string v1, "Okio Watchdog"

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 28
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 31
    move-result-wide v0

    .line 32
    const-wide/16 v2, 0x0

    .line 34
    cmp-long v2, p1, v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    if-eqz p3, :cond_1

    .line 40
    invoke-virtual {p0}, Lxoa;->c()J

    .line 43
    move-result-wide v2

    .line 44
    sub-long/2addr v2, v0

    .line 45
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 48
    move-result-wide p1

    .line 49
    add-long/2addr p1, v0

    .line 50
    iput-wide p1, p0, Lte0;->g:J

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-eqz v2, :cond_2

    .line 55
    add-long/2addr p1, v0

    .line 56
    iput-wide p1, p0, Lte0;->g:J

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-eqz p3, :cond_6

    .line 61
    invoke-virtual {p0}, Lxoa;->c()J

    .line 64
    move-result-wide p1

    .line 65
    iput-wide p1, p0, Lte0;->g:J

    .line 67
    :goto_0
    iget-wide p1, p0, Lte0;->g:J

    .line 69
    sub-long/2addr p1, v0

    .line 70
    sget-object p3, Lte0;->l:Lte0;

    .line 72
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    :goto_1
    iget-object v2, p3, Lte0;->f:Lte0;

    .line 77
    if-eqz v2, :cond_4

    .line 79
    iget-wide v3, v2, Lte0;->g:J

    .line 81
    sub-long/2addr v3, v0

    .line 82
    cmp-long v3, p1, v3

    .line 84
    if-gez v3, :cond_3

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move-object p3, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    :goto_2
    iput-object v2, p0, Lte0;->f:Lte0;

    .line 91
    iput-object p0, p3, Lte0;->f:Lte0;

    .line 93
    sget-object p0, Lte0;->l:Lte0;

    .line 95
    if-ne p3, p0, :cond_5

    .line 97
    sget-object p0, Lte0;->i:Ljava/util/concurrent/locks/Condition;

    .line 99
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 102
    :cond_5
    return-void

    .line 103
    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    .line 105
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 108
    throw p0
.end method

.method public static final g(Li79;)Li79;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 4
    iget-object v1, p0, Li79;->n:Lt19;

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {p0}, Li79;->b()Lh79;

    .line 13
    move-result-object p0

    .line 14
    iput-object v0, p0, Lh79;->g:Lt19;

    .line 16
    invoke-virtual {p0}, Lh79;->a()Li79;

    .line 19
    move-result-object p0

    .line 20
    :cond_1
    return-object p0
.end method

.method public static i()Lte0;
    .locals 7

    .line 1
    sget-object v0, Lte0;->l:Lte0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, v0, Lte0;->f:Lte0;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    move-result-wide v2

    .line 15
    sget-object v0, Lte0;->i:Ljava/util/concurrent/locks/Condition;

    .line 17
    sget-wide v4, Lte0;->j:J

    .line 19
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    invoke-interface {v0, v4, v5, v6}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 24
    sget-object v0, Lte0;->l:Lte0;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v0, v0, Lte0;->f:Lte0;

    .line 31
    if-nez v0, :cond_0

    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 36
    move-result-wide v4

    .line 37
    sub-long/2addr v4, v2

    .line 38
    sget-wide v2, Lte0;->k:J

    .line 40
    cmp-long v0, v4, v2

    .line 42
    if-ltz v0, :cond_0

    .line 44
    sget-object v0, Lte0;->l:Lte0;

    .line 46
    return-object v0

    .line 47
    :cond_0
    return-object v1

    .line 48
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51
    move-result-wide v2

    .line 52
    iget-wide v4, v0, Lte0;->g:J

    .line 54
    sub-long/2addr v4, v2

    .line 55
    const-wide/16 v2, 0x0

    .line 57
    cmp-long v2, v4, v2

    .line 59
    if-lez v2, :cond_2

    .line 61
    sget-object v0, Lte0;->i:Ljava/util/concurrent/locks/Condition;

    .line 63
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    invoke-interface {v0, v4, v5, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 68
    return-object v1

    .line 69
    :cond_2
    sget-object v2, Lte0;->l:Lte0;

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    iget-object v3, v0, Lte0;->f:Lte0;

    .line 76
    iput-object v3, v2, Lte0;->f:Lte0;

    .line 78
    iput-object v1, v0, Lte0;->f:Lte0;

    .line 80
    const/4 v1, 0x2

    .line 81
    iput v1, v0, Lte0;->e:I

    .line 83
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Lj21;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 15
    new-array v1, v0, [B

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_0

    .line 20
    mul-int/lit8 v3, v2, 0x2

    .line 22
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Lct;->b(C)I

    .line 29
    move-result v4

    .line 30
    shl-int/lit8 v4, v4, 0x4

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Lct;->b(C)I

    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, v4

    .line 43
    int-to-byte v3, v3

    .line 44
    aput-byte v3, v1, v2

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Lj21;

    .line 51
    invoke-direct {p0, v1}, Lj21;-><init>([B)V

    .line 54
    return-object p0

    .line 55
    :cond_1
    const-string v0, "Unexpected hex string: "

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Lj21;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lj21;

    .line 6
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {v0, v1}, Lj21;-><init>([B)V

    .line 18
    iput-object p0, v0, Lj21;->j:Ljava/lang/String;

    .line 20
    return-object v0
.end method

.method public static o()J
    .locals 2

    .line 1
    sget-wide v0, Lhi1;->b:J

    .line 3
    return-wide v0
.end method

.method public static p(Landroid/content/Context;Lrw4;Lcz4;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Ln71;

    .line 3
    invoke-static {p2}, Lhv1;->S(Lvy1;)Lvy1;

    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Ln71;-><init>(ILvy1;)V

    .line 11
    invoke-virtual {v0}, Ln71;->q()V

    .line 14
    new-instance v5, Landroid/os/CancellationSignal;

    .line 16
    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    .line 19
    new-instance p2, Lxz;

    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {p2, v5, v2}, Lxz;-><init>(Ljava/lang/Object;I)V

    .line 25
    invoke-virtual {v0, p2}, Ln71;->s(Lss4;)V

    .line 28
    new-instance v7, Ljf0;

    .line 30
    const/4 p2, 0x2

    .line 31
    invoke-direct {v7, v0, p2}, Ljf0;-><init>(Ln71;I)V

    .line 34
    new-instance v6, Lz70;

    .line 36
    invoke-direct {v6, v1}, Lz70;-><init>(I)V

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance p2, Lgz4;

    .line 44
    invoke-direct {p2, p0, v1}, Lgz4;-><init>(Landroid/content/Context;I)V

    .line 47
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    const/16 v2, 0x22

    .line 51
    const/4 v3, 0x0

    .line 52
    if-lt v1, v2, :cond_2

    .line 54
    new-instance v1, Lfa2;

    .line 56
    invoke-direct {v1, p0}, Lfa2;-><init>(Landroid/content/Context;)V

    .line 59
    invoke-virtual {v1}, Lfa2;->isAvailableOnDevice()Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 65
    move-object v3, v1

    .line 66
    :cond_0
    if-nez v3, :cond_1

    .line 68
    invoke-virtual {p2}, Lgz4;->c()Ly92;

    .line 71
    move-result-object v3

    .line 72
    :cond_1
    :goto_0
    move-object v2, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/16 v2, 0x21

    .line 76
    if-gt v1, v2, :cond_1

    .line 78
    invoke-virtual {p2}, Lgz4;->c()Ly92;

    .line 81
    move-result-object v3

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    if-nez v2, :cond_3

    .line 85
    new-instance p0, Lpw4;

    .line 87
    const-string p1, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 89
    const-string p2, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    .line 91
    invoke-direct {p0, p1, p2}, Lqw4;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 94
    invoke-virtual {v7, p0}, Ljf0;->a(Ljava/lang/Object;)V

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-object v3, p0

    .line 99
    move-object v4, p1

    .line 100
    invoke-interface/range {v2 .. v7}, Ly92;->onGetCredential(Landroid/content/Context;Lrw4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lx92;)V

    .line 103
    :goto_2
    invoke-virtual {v0}, Ln71;->p()Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public static r()J
    .locals 2

    .line 1
    sget-wide v0, Lhi1;->k:J

    .line 3
    return-wide v0
.end method

.method public static s()J
    .locals 2

    .line 1
    sget-wide v0, Lhi1;->d:J

    .line 3
    return-wide v0
.end method

.method public static t(Ljava/util/List;FFI)Lwg6;
    .locals 17

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v0, p1

    .line 10
    :goto_0
    and-int/lit8 v2, p3, 0x4

    .line 12
    if-eqz v2, :cond_1

    .line 14
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move/from16 v2, p2

    .line 19
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    move-result v0

    .line 23
    int-to-long v3, v0

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    move-result v0

    .line 28
    int-to-long v5, v0

    .line 29
    const/16 v0, 0x20

    .line 31
    shl-long/2addr v3, v0

    .line 32
    const-wide v7, 0xffffffffL

    .line 37
    and-long/2addr v5, v7

    .line 38
    or-long v12, v3, v5

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    move-result v2

    .line 44
    int-to-long v2, v2

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result v1

    .line 49
    int-to-long v4, v1

    .line 50
    shl-long v0, v2, v0

    .line 52
    and-long v2, v4, v7

    .line 54
    or-long v14, v0, v2

    .line 56
    new-instance v9, Lwg6;

    .line 58
    const/4 v11, 0x0

    .line 59
    const/16 v16, 0x0

    .line 61
    move-object/from16 v10, p0

    .line 63
    invoke-direct/range {v9 .. v16}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 66
    return-object v9
.end method

.method public static u(FFF)J
    .locals 5

    .line 1
    sget v0, Lhi1;->m:I

    .line 3
    sget-object v0, Ltj1;->e:Lub9;

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v2, v1, p0

    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    if-gtz v2, :cond_0

    .line 12
    const/high16 v2, 0x43b40000    # 360.0f

    .line 14
    cmpg-float v2, p0, v2

    .line 16
    if-gtz v2, :cond_0

    .line 18
    cmpg-float v2, v1, p1

    .line 20
    if-gtz v2, :cond_0

    .line 22
    cmpg-float v2, p1, v3

    .line 24
    if-gtz v2, :cond_0

    .line 26
    cmpg-float v1, v1, p2

    .line 28
    if-gtz v1, :cond_0

    .line 30
    cmpg-float v1, p2, v3

    .line 32
    if-gtz v1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v1, "HSV ("

    .line 37
    const-string v2, ", "

    .line 39
    invoke-static {p0, p1, v1, v2, v2}, Liv2;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    const-string v2, ") must be in range (0..360, 0..1, 0..1)"

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lii5;->a(Ljava/lang/String;)V

    .line 58
    :goto_0
    const/4 v1, 0x5

    .line 59
    invoke-static {p0, p1, p2, v1}, Ln90;->v(FFFI)F

    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x3

    .line 64
    invoke-static {p0, p1, p2, v2}, Ln90;->v(FFFI)F

    .line 67
    move-result v2

    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-static {p0, p1, p2, v4}, Ln90;->v(FFFI)F

    .line 72
    move-result p0

    .line 73
    invoke-static {v1, v2, p0, v3, v0}, Ld19;->g(FFFFLqj1;)J

    .line 76
    move-result-wide p0

    .line 77
    return-wide p0
.end method

.method public static v(FFFI)F
    .locals 1

    .line 1
    int-to-float p3, p3

    .line 2
    const/high16 v0, 0x42700000    # 60.0f

    .line 4
    div-float/2addr p0, v0

    .line 5
    add-float/2addr p0, p3

    .line 6
    const/high16 p3, 0x40c00000    # 6.0f

    .line 8
    rem-float/2addr p0, p3

    .line 9
    mul-float/2addr p1, p2

    .line 10
    const/high16 p3, 0x40800000    # 4.0f

    .line 12
    sub-float/2addr p3, p0

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 18
    move-result p3

    .line 19
    invoke-static {p0, p3}, Ljava/lang/Math;->min(FF)F

    .line 22
    move-result p0

    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-static {p3, p0}, Ljava/lang/Math;->max(FF)F

    .line 27
    move-result p0

    .line 28
    mul-float/2addr p0, p1

    .line 29
    sub-float/2addr p2, p0

    .line 30
    return p2
.end method

.method public static w(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Connection"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "Keep-Alive"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const-string v0, "Proxy-Authenticate"

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    const-string v0, "Proxy-Authorization"

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 33
    const-string v0, "TE"

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 41
    const-string v0, "Trailers"

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 49
    const-string v0, "Transfer-Encoding"

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 57
    const-string v0, "Upgrade"

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static x([Lw08;JJ)Lwg6;
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    aget-object v4, p0, v3

    .line 13
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 15
    check-cast v4, Lhi1;

    .line 17
    iget-wide v4, v4, Lhi1;->a:J

    .line 19
    new-instance v6, Lhi1;

    .line 21
    invoke-direct {v6, v4, v5}, Lhi1;-><init>(J)V

    .line 24
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    array-length v0, p0

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    :goto_1
    if-ge v1, v0, :cond_1

    .line 38
    aget-object v4, p0, v1

    .line 40
    iget-object v4, v4, Lw08;->f:Ljava/lang/Object;

    .line 42
    check-cast v4, Ljava/lang/Number;

    .line 44
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v1, Lwg6;

    .line 60
    const/4 v8, 0x0

    .line 61
    move-wide v4, p1

    .line 62
    move-wide v6, p3

    .line 63
    invoke-direct/range {v1 .. v8}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 66
    return-object v1
.end method

.method public static y(Ljava/util/List;)Lwg6;
    .locals 8

    .line 1
    new-instance v0, Lwg6;

    .line 3
    const/4 v2, 0x0

    .line 4
    const-wide/16 v3, 0x0

    .line 6
    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v7}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 16
    return-object v0
.end method

.method public static z([B)Lj21;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p0

    .line 3
    int-to-long v2, v1

    .line 4
    const-wide/16 v4, 0x0

    .line 6
    int-to-long v6, v0

    .line 7
    invoke-static/range {v2 .. v7}, Ld;->f(JJJ)V

    .line 10
    new-instance v1, Lj21;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, v0, p0}, Lka0;->f0(II[B)[B

    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v1, p0}, Lj21;-><init>([B)V

    .line 20
    return-object v1
.end method


# virtual methods
.method public a()F
    .locals 0

    .line 1
    iget p0, p0, Ln90;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 2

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
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance v0, Ljava/net/UnknownHostException;

    .line 19
    const-string v1, "Broken system behaviour for dns lookup of "

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 31
    throw v0
.end method

.method public d(Lti2;I[ILa06;[I)V
    .locals 2

    .line 1
    iget p0, p0, Ln90;->f:I

    .line 3
    const/4 p1, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    sget-object v1, La06;->f:La06;

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    if-ne p4, v1, :cond_0

    .line 12
    invoke-static {p2, p3, p5, v0}, Lr90;->c(I[I[IZ)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2, p3, p5, p1}, Lr90;->c(I[I[IZ)V

    .line 19
    :goto_0
    return-void

    .line 20
    :pswitch_0
    if-ne p4, v1, :cond_1

    .line 22
    invoke-static {p2, p3, p5, v0}, Lr90;->b(I[I[IZ)V

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p2, p3, p5, p1}, Lr90;->b(I[I[IZ)V

    .line 29
    :goto_1
    return-void

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;Ld85;)V
    .locals 2

    .line 1
    check-cast p1, Ltf2;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object p0, p2, Ld85;->l:Le95;

    .line 11
    sget-object p2, Le95;->j:Lvf8;

    .line 13
    new-instance v0, Lrw0;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, v1}, Lrw0;-><init>(Ltf2;Lvy1;)V

    .line 19
    invoke-virtual {p0, p2, v0}, Lsf8;->f(Lvf8;Lxs4;)V

    .line 22
    return-void
.end method

.method public getKey()Ldg0;
    .locals 0

    .line 1
    sget-object p0, Ltf2;->c:Ldg0;

    .line 3
    return-object p0
.end method

.method public h(Lti2;I[I[I)V
    .locals 0

    .line 1
    iget p0, p0, Ln90;->f:I

    .line 3
    const/4 p1, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    invoke-static {p2, p3, p4, p1}, Lr90;->c(I[I[IZ)V

    .line 10
    return-void

    .line 11
    :pswitch_0
    invoke-static {p2, p3, p4, p1}, Lr90;->b(I[I[IZ)V

    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j(JJ)J
    .locals 5

    .line 1
    iget p0, p0, Ln90;->f:I

    .line 3
    const/16 v0, 0x20

    .line 5
    const-wide v1, 0xffffffffL

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 13
    shr-long v3, p1, v0

    .line 15
    long-to-int p0, v3

    .line 16
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    move-result p0

    .line 20
    shr-long v3, p3, v0

    .line 22
    long-to-int v3, v3

    .line 23
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result v3

    .line 27
    cmpg-float p0, p0, v3

    .line 29
    if-gtz p0, :cond_0

    .line 31
    and-long v3, p1, v1

    .line 33
    long-to-int p0, v3

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result p0

    .line 38
    and-long v3, p3, v1

    .line 40
    long-to-int v3, v3

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result v3

    .line 45
    cmpg-float p0, p0, v3

    .line 47
    if-gtz p0, :cond_0

    .line 49
    const/high16 p0, 0x3f800000    # 1.0f

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    move-result p1

    .line 55
    int-to-long p1, p1

    .line 56
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    move-result p0

    .line 60
    int-to-long p3, p0

    .line 61
    shl-long p0, p1, v0

    .line 63
    and-long p2, p3, v1

    .line 65
    or-long/2addr p0, p2

    .line 66
    sget p2, Lxg9;->a:I

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lpx1;->y(JJ)F

    .line 72
    move-result p0

    .line 73
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    move-result p1

    .line 77
    int-to-long p1, p1

    .line 78
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    move-result p0

    .line 82
    int-to-long p3, p0

    .line 83
    shl-long p0, p1, v0

    .line 85
    and-long p2, p3, v1

    .line 87
    or-long/2addr p0, p2

    .line 88
    sget p2, Lxg9;->a:I

    .line 90
    :goto_0
    return-wide p0

    .line 91
    :pswitch_0
    invoke-static {p1, p2, p3, p4}, Lpx1;->y(JJ)F

    .line 94
    move-result p0

    .line 95
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    move-result p1

    .line 99
    int-to-long p1, p1

    .line 100
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    move-result p0

    .line 104
    int-to-long p3, p0

    .line 105
    shl-long p0, p1, v0

    .line 107
    and-long p2, p3, v1

    .line 109
    or-long/2addr p0, p2

    .line 110
    sget p2, Lxg9;->a:I

    .line 112
    return-wide p0

    .line 113
    :pswitch_1
    shr-long/2addr p3, v0

    .line 114
    long-to-int p0, p3

    .line 115
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    move-result p0

    .line 119
    shr-long/2addr p1, v0

    .line 120
    long-to-int p1, p1

    .line 121
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    move-result p1

    .line 125
    div-float/2addr p0, p1

    .line 126
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    move-result p1

    .line 130
    int-to-long p1, p1

    .line 131
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    move-result p0

    .line 135
    int-to-long p3, p0

    .line 136
    shl-long p0, p1, v0

    .line 138
    and-long p2, p3, v1

    .line 140
    or-long/2addr p0, p2

    .line 141
    sget p2, Lxg9;->a:I

    .line 143
    return-wide p0

    .line 144
    :pswitch_2
    shr-long v3, p3, v0

    .line 146
    long-to-int p0, v3

    .line 147
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    move-result p0

    .line 151
    shr-long v3, p1, v0

    .line 153
    long-to-int v3, v3

    .line 154
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    move-result v3

    .line 158
    div-float/2addr p0, v3

    .line 159
    and-long/2addr p3, v1

    .line 160
    long-to-int p3, p3

    .line 161
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    move-result p3

    .line 165
    and-long/2addr p1, v1

    .line 166
    long-to-int p1, p1

    .line 167
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    move-result p1

    .line 171
    div-float/2addr p3, p1

    .line 172
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    move-result p0

    .line 176
    int-to-long p0, p0

    .line 177
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    move-result p2

    .line 181
    int-to-long p2, p2

    .line 182
    shl-long/2addr p0, v0

    .line 183
    and-long/2addr p2, v1

    .line 184
    or-long/2addr p0, p2

    .line 185
    sget p2, Lxg9;->a:I

    .line 187
    return-wide p0

    .line 188
    :pswitch_3
    shr-long v3, p3, v0

    .line 190
    long-to-int p0, v3

    .line 191
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    move-result p0

    .line 195
    shr-long v3, p1, v0

    .line 197
    long-to-int v3, v3

    .line 198
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    move-result v3

    .line 202
    div-float/2addr p0, v3

    .line 203
    and-long/2addr p3, v1

    .line 204
    long-to-int p3, p3

    .line 205
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    move-result p3

    .line 209
    and-long/2addr p1, v1

    .line 210
    long-to-int p1, p1

    .line 211
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    move-result p1

    .line 215
    div-float/2addr p3, p1

    .line 216
    invoke-static {p0, p3}, Ljava/lang/Math;->max(FF)F

    .line 219
    move-result p0

    .line 220
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    move-result p1

    .line 224
    int-to-long p1, p1

    .line 225
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    move-result p0

    .line 229
    int-to-long p3, p0

    .line 230
    shl-long p0, p1, v0

    .line 232
    and-long p2, p3, v1

    .line 234
    or-long/2addr p0, p2

    .line 235
    sget p2, Lxg9;->a:I

    .line 237
    return-wide p0

    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lss4;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ltf2;

    .line 3
    invoke-direct {p0, p1}, Ltf2;-><init>(Lss4;)V

    .line 6
    return-object p0
.end method

.method public declared-synchronized n(Ljava/lang/String;)Lbd1;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object v0, Lbd1;->d:Ljava/util/LinkedHashMap;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbd1;

    .line 13
    if-nez v1, :cond_3

    .line 15
    const-string v1, "SSL_"

    .line 17
    const-string v2, "TLS_"

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p1, v2, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p1, v1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v1, p1

    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lbd1;

    .line 58
    if-nez v1, :cond_2

    .line 60
    new-instance v1, Lbd1;

    .line 62
    invoke-direct {v1, p1}, Lbd1;-><init>(Ljava/lang/String;)V

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :cond_3
    monitor-exit p0

    .line 72
    return-object v1

    .line 73
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1
.end method

.method public q(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 0

    .line 1
    const/16 p0, 0x40

    .line 3
    invoke-virtual {p1, p2, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 9
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ln90;->f:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    const-string p0, "CompositionErrorContext"

    .line 13
    return-object p0

    .line 14
    :sswitch_1
    const-string p0, "Empty"

    .line 16
    return-object p0

    .line 17
    :sswitch_2
    const-string p0, "Arrangement#SpaceEvenly"

    .line 19
    return-object p0

    .line 20
    :sswitch_3
    const-string p0, "Arrangement#SpaceBetween"

    .line 22
    return-object p0

    .line 23
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0xd -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method
