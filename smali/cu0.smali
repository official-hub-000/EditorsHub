.class public abstract Lcu0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lat5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lon0;

    .line 3
    const/16 v1, 0x11

    .line 5
    invoke-direct {v0, v1}, Lon0;-><init>(I)V

    .line 8
    sget-object v1, Lvr5;->d:Lur5;

    .line 10
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcu0;->a:Lat5;

    .line 16
    return-void
.end method

.method public static final varargs a(Lkt5;[Ljava/lang/String;)Lkt5;
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_2

    .line 5
    aget-object v2, p1, v1

    .line 7
    invoke-virtual {p0, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    instance-of v2, p0, Lkt5;

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    check-cast p0, Lkt5;

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move-object p0, v3

    .line 20
    :goto_1
    if-nez p0, :cond_1

    .line 22
    return-object v3

    .line 23
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return-object p0
.end method

.method public static final b(Lkt5;Ljava/lang/String;)Ljava/lang/Double;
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
    if-eqz p0, :cond_1

    .line 16
    sget-object p1, Los5;->a:Lfi5;

    .line 18
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static final c(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;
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
    if-eqz p0, :cond_1

    .line 16
    invoke-static {p0}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static final d(Lkt5;Ljava/lang/String;)Ljava/lang/String;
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
    if-eqz p0, :cond_3

    .line 16
    invoke-virtual {p0}, Lpt5;->d()Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 22
    invoke-static {p0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p0, v0

    .line 30
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 32
    invoke-static {p0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_3

    .line 38
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 44
    const-string p1, "null"

    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_3

    .line 52
    return-object p0

    .line 53
    :cond_3
    return-object v0
.end method

.method public static final e(J)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/32 v0, 0xf4240

    .line 4
    div-long/2addr p0, v0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    cmp-long v2, p0, v0

    .line 9
    if-gez v2, :cond_0

    .line 11
    move-wide p0, v0

    .line 12
    :cond_0
    const-wide/16 v2, 0xe10

    .line 14
    div-long v4, p0, v2

    .line 16
    rem-long v2, p0, v2

    .line 18
    const-wide/16 v6, 0x3c

    .line 20
    div-long/2addr v2, v6

    .line 21
    rem-long/2addr p0, v6

    .line 22
    cmp-long v0, v4, v0

    .line 24
    if-lez v0, :cond_1

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object p0

    .line 38
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    const-string p1, "%d:%02d:%02d"

    .line 49
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    move-result-object p0

    .line 62
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    const/4 p1, 0x2

    .line 67
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    const-string p1, "%d:%02d"

    .line 73
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
