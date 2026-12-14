.class public abstract Los5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lfi5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "kotlinx.serialization.json.JsonUnquotedLiteral"

    .line 3
    sget-object v1, Ls0a;->a:Ls0a;

    .line 5
    invoke-static {v1, v0}, Lpx1;->n(Ljw5;Ljava/lang/String;)Lfi5;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Los5;->a:Lfi5;

    .line 11
    return-void
.end method

.method public static final a(Ljava/lang/Boolean;)Lpt5;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lht5;->INSTANCE:Lht5;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ldt5;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, v1, v2}, Ldt5;-><init>(Ljava/lang/Object;ZLop9;)V

    .line 13
    return-object v0
.end method

.method public static final b(Ljava/lang/Number;)Lpt5;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lht5;->INSTANCE:Lht5;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ldt5;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, v1, v2}, Ldt5;-><init>(Ljava/lang/Object;ZLop9;)V

    .line 13
    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Lpt5;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lht5;->INSTANCE:Lht5;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ldt5;

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, v1, v2}, Ldt5;-><init>(Ljava/lang/Object;ZLop9;)V

    .line 13
    return-object v0
.end method

.method public static final d(Lns5;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Element "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    const-string p0, " is not a "

    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0
.end method

.method public static final e(Lpt5;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lr0a;->a:[Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, "true"

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string v0, "false"

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 32
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static final f(Lpt5;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lht5;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final g(Lpt5;)Ljava/lang/Double;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final h(Lpt5;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    new-instance v0, Lq0a;

    .line 6
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lq0a;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Lo6;->i()J

    .line 16
    move-result-wide v0
    :try_end_0
    .catch Lls5; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    const-wide/32 v2, -0x80000000

    .line 20
    cmp-long v2, v2, v0

    .line 22
    if-gtz v2, :cond_0

    .line 24
    const-wide/32 v2, 0x7fffffff

    .line 27
    cmp-long v2, v0, v2

    .line 29
    if-gtz v2, :cond_0

    .line 31
    long-to-int p0, v0

    .line 32
    return p0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 35
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string p0, " is not an Int"

    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 59
    throw v0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 70
    throw v0
.end method

.method public static final i(Lpt5;)Ljava/lang/Integer;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lq0a;

    .line 4
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    invoke-direct {v1, p0}, Lq0a;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Lo6;->i()J

    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object p0
    :try_end_0
    .catch Lls5; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-object p0, v0

    .line 21
    :goto_0
    if-eqz p0, :cond_0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 26
    move-result-wide v1

    .line 27
    const-wide/32 v3, -0x80000000

    .line 30
    cmp-long p0, v3, v1

    .line 32
    if-gtz p0, :cond_0

    .line 34
    const-wide/32 v3, 0x7fffffff

    .line 37
    cmp-long p0, v1, v3

    .line 39
    if-gtz p0, :cond_0

    .line 41
    long-to-int p0, v1

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    return-object v0
.end method

.method public static final j(Lns5;)Lxr5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lxr5;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lxr5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    return-object v0

    .line 17
    :cond_1
    const-string v0, "JsonArray"

    .line 19
    invoke-static {p0, v0}, Los5;->d(Lns5;Ljava/lang/String;)V

    .line 22
    throw v1
.end method

.method public static final k(Lns5;)Lkt5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lkt5;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lkt5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    return-object v0

    .line 17
    :cond_1
    const-string v0, "JsonObject"

    .line 19
    invoke-static {p0, v0}, Los5;->d(Lns5;Ljava/lang/String;)V

    .line 22
    throw v1
.end method

.method public static final l(Lns5;)Lpt5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lpt5;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lpt5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    return-object v0

    .line 17
    :cond_1
    const-string v0, "JsonPrimitive"

    .line 19
    invoke-static {p0, v0}, Los5;->d(Lns5;Ljava/lang/String;)V

    .line 22
    throw v1
.end method

.method public static final m(Lpt5;)J
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lq0a;

    .line 3
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lq0a;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lo6;->i()J

    .line 13
    move-result-wide v0
    :try_end_0
    .catch Lls5; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-wide v0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 25
    throw v0
.end method

.method public static final n(Lpt5;)Ljava/lang/Long;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lq0a;

    .line 3
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lq0a;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lo6;->i()J

    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object p0
    :try_end_0
    .catch Lls5; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
